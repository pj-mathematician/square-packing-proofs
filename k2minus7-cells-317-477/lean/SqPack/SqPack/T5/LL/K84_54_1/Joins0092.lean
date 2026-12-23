import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0091
import SqPack.T5.LL.K84_54_1.Bills0251
import SqPack.T5.LL.K84_54_1.Bills0252
import SqPack.T5.LL.K84_54_1.Bills0253
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s7x12 gp8s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x9

theorem gp8s7x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s7x8 gp8s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4

theorem fp8s7x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s7x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s7x4

theorem gp8s7xa0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x140 gp8s7x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa0

theorem gp8s7x2871 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s7x50e2 gp8s7x50e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s7x50e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x50e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2871

theorem gp8s7x1438 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) gp8s7x2870 gp8s7x2871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert gp8s7x2870 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2871 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x1438

theorem gp8s7xa1c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s7x1438 gp8s7x1439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s7x1438 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x1439 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa1c

theorem gp8s7xa1d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s7x143a gp8s7x143b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s7x143a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x143b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa1d

theorem gp8s7x50e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s7xa1c gp8s7xa1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s7xa1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x50e

theorem gp8s7x287 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x50e gp8s7x50f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x50e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x50f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x287

theorem gp8s7x143 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x286 gp8s7x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x286 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x143

theorem gp8s7xa1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x142 gp8s7x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x142 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa1

theorem gp8s7x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7xa0 gp8s7xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x50

theorem gp8s7xa2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s7x144 gp8s7x145
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s7x144 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa2

theorem gp8s7x51b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s7xa36 gp8s7xa37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s7xa36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x51b

theorem gp8s7x28d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s7x51a gp8s7x51b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s7x51a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x51b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x28d

theorem gp8s7x146 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s7x28c gp8s7x28d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s7x28c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x146

theorem gp8s7xa3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s7x146 gp8s7x147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s7x146 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa3

theorem gp8s7x51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s7xa2 gp8s7xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s7xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x51

theorem gp8s7x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s7x50 gp8s7x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x28

theorem gp8s7xa4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x148 gp8s7x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x148 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa4

theorem gp8s7x14a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s7x294 gp8s7x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s7x294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x14a

theorem gp8s7x14b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x296 gp8s7x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x296 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x14b

theorem gp8s7xa5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7x14a gp8s7x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7x14a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa5

theorem gp8s7x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s7xa4 gp8s7xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s7xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x52

end SqPack.T5.LL.K84_54_1
