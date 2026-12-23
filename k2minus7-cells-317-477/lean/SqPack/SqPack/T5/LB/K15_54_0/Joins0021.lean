import SqPack.T5.LB.K15_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_54_0.Joins0020
import SqPack.T5.LB.K15_54_0.Bills0057
import SqPack.T5.LB.K15_54_0.Bills0056
import SqPack.T5.LB.K15_54_0.Bills0058
import SqPack.T5.LB.K15_54_0.Bills0059
import SqPack.T5.LB.K15_54_0.Joins0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x2382 gp5s0x2383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x2382 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2383 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11c1

theorem gp5s0x8e0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x11c0 gp5s0x11c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x11c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e0

theorem gp5s0x470 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x8e0 gp5s0x8e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x8e0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x470

theorem gp5s0x11c6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩) gp5s0x238c gp5s0x238d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩)
          · convert gp5s0x238c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x238d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11c6

theorem gp5s0x8e3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x11c6 gp5s0x11c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x11c6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e3

theorem gp5s0x471 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x8e2 gp5s0x8e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x8e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x471

theorem gp5s0x238 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x470 gp5s0x471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x238

theorem gp5s0x8e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x11cc gp5s0x11cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x11cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e6

theorem gp5s0x473 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x8e6 gp5s0x8e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x473

theorem gp5s0x239 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x472 gp5s0x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x239

theorem gp5s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x238 gp5s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11c

theorem gp5s0x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x11c gp5s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e

theorem gp5s0x47b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩) gp5s0x8f6 gp5s0x8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert gp5s0x8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47b

theorem gp5s0x23d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) gp5s0x47a gp5s0x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert gp5s0x47a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23d

theorem gp5s0x11e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) gp5s0x23c gp5s0x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert gp5s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e

theorem gp5s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp5s0x11e gp5s0x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f

theorem gp5s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp5s0x8e gp5s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47

theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp5s0x46 gp5s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem fp5s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 54 .middle .right (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x11

theorem fp5s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 54 .middle .right 0 (1/1024) := SqPack.T5.FittedPhase.time fp5s0x10 fp5s0x11
#print axioms fp5s0x8

theorem gp5s0x2400 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x4800 gp5s0x4801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x4800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2400

theorem gp5s0x1200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x2400 gp5s0x2401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x2400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1200

theorem gp5s0x900 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x1200 gp5s0x1201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x1200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900

theorem gp5s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp5s0x900 gp5s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp5s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x480

end SqPack.T5.LB.K15_54_0
