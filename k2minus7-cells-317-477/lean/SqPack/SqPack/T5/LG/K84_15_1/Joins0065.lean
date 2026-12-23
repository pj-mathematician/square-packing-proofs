import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Joins0064
import SqPack.T5.LG.K84_15_1.Bills0177
import SqPack.T5.LG.K84_15_1.Bills0178
import SqPack.T5.LG.K84_15_1.Bills0179
import SqPack.T5.LG.K84_15_1.Bills0180
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7x26 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s7x4c gp6s7x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x26

theorem gp6s7x13 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s7x26 gp6s7x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x13

theorem gp6s7x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s7x12 gp6s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x9

theorem gp6s7x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s7x8 gp6s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x4

theorem fp6s7x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .right .left (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s7x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s7x4

theorem gp6s7x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s7x50 gp6s7x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x28

theorem gp6s7x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s7xa4 gp6s7xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s7xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x52

theorem gp6s7x53 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s7xa6 gp6s7xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s7xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x53

theorem gp6s7x29 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s7x52 gp6s7x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s7x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x29

theorem gp6s7x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s7x28 gp6s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x14

theorem gp6s7x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s7xa8 gp6s7xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s7xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x54

theorem gp6s7x2aaf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x555e gp6s7x555f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x555e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x555f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2aaf

theorem gp6s7x1557 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x2aae gp6s7x2aaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x2aae using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2aaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1557

theorem gp6s7xaab : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x1556 gp6s7x1557
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x1556 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1557 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaab

theorem gp6s7x555 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7xaaa gp6s7xaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7xaaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x555

theorem gp6s7x2aa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s7x554 gp6s7x555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x554 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x555 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2aa

theorem gp6s7x2aba : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x5574 gp6s7x5575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-59/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x5574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2aba

theorem gp6s7x2abb : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x5576 gp6s7x5577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x5576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x5577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2abb

theorem gp6s7x155d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x2aba gp6s7x2abb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x2aba using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2abb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x155d

theorem gp6s7xaae : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x155c gp6s7x155d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x155c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x155d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaae

theorem gp6s7x2abe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x557c gp6s7x557d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x557c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x557d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2abe

theorem gp6s7x2abf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x557e gp6s7x557f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x557e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x557f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x2abf

theorem gp6s7x155f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s7x2abe gp6s7x2abf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x2abe using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x2abf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x155f

theorem gp6s7xaaf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7x155e gp6s7x155f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7x155e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x155f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xaaf

theorem gp6s7x557 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s7xaae gp6s7xaaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s7xaae using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xaaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x557

end SqPack.T5.LG.K84_15_1
