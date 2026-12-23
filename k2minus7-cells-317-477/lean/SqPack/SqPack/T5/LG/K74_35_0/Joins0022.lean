import SqPack.T5.LG.K74_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_35_0.Joins0021
import SqPack.T5.LG.K74_35_0.Bills0059
import SqPack.T5.LG.K74_35_0.Bills0060
import SqPack.T5.LG.K74_35_0.Bills0061
import SqPack.T5.LG.K74_35_0.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x8c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x118 gp7s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8c

theorem gp7s0x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x8c gp7s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x46

theorem gp7s0x8e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x11c4 gp7s0x11c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x11c4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e2

theorem gp7s0x471 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x8e2 gp7s0x8e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x8e2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x471

theorem gp7s0x238 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x470 gp7s0x471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x470 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x471 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x238

theorem gp7s0x11c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x238 gp7s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11c

theorem gp7s0x23b5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x476a gp7s0x476b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x476a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x476b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23b5

theorem gp7s0x11da : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x23b4 gp7s0x23b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x23b4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11da

theorem gp7s0x8ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x11da gp7s0x11db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x11da using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11db using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8ed

theorem gp7s0x476 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x8ec gp7s0x8ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x8ec using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8ed using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x476

theorem gp7s0x23b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x476 gp7s0x477
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x476 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x477 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23b

theorem gp7s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x23a gp7s0x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11d

theorem gp7s0x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x11c gp7s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8e

theorem gp7s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x11e gp7s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8f

theorem gp7s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x8e gp7s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x47

theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x46 gp7s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x23

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

theorem fp7s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 35 .right .middle (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x11

theorem fp7s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 35 .right .middle 0 (1/1024) := SqPack.T5.FittedPhase.time fp7s0x10 fp7s0x11
#print axioms fp7s0x8

theorem gp7s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x122 gp7s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x91

theorem gp7s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x90 gp7s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x48

theorem gp7s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x248 gp7s0x249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x248 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x124

theorem gp7s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x124 gp7s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x92

theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x92 gp7s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x49

theorem gp7s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x48 gp7s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24

end SqPack.T5.LG.K74_35_0
