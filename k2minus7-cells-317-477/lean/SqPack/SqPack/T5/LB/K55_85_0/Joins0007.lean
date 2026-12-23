import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Joins0006
import SqPack.T5.LB.K55_85_0.Bills0019
import SqPack.T5.LB.K55_85_0.Bills0020
import SqPack.T5.LB.K55_85_0.Bills0021
import SqPack.T5.LB.K55_85_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s2x2c gp0s2x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x16

theorem gp0s2x1700 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩) gp0s2x2e00 gp0s2x2e01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩)
          · convert gp0s2x2e00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1700

theorem gp0s2x2e02 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩) gp0s2x5c04 gp0s2x5c05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩)
          · convert gp0s2x5c04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e02

theorem gp0s2x2e03 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩) gp0s2x5c06 gp0s2x5c07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩)
          · convert gp0s2x5c06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e03

theorem gp0s2x1701 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩) gp0s2x2e02 gp0s2x2e03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩)
          · convert gp0s2x2e02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1701

theorem gp0s2xb80 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩) gp0s2x1700 gp0s2x1701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (129/256)⟩⟩)
          · convert gp0s2x1700 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1701 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb80

theorem gp0s2x1702 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2x2e04 gp0s2x2e05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2x2e04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1702

theorem gp0s2x5c0e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2xb81c gp0s2xb81d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2xb81c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb81d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c0e

theorem gp0s2x5c0f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2xb81e gp0s2xb81f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2xb81e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb81f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c0f

theorem gp0s2x2e07 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2x5c0e gp0s2x5c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2x5c0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e07

theorem gp0s2x1703 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2x2e06 gp0s2x2e07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2x2e06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1703

theorem gp0s2xb81 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2x1702 gp0s2x1703
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (129/256)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2x1702 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1703 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb81

theorem gp0s2x5c0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (65/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (65/128)⟩⟩) gp0s2xb80 gp0s2xb81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (65/128)⟩⟩)
          · convert gp0s2xb80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c0

theorem gp0s2x1704 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2x2e08 gp0s2x2e09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2x2e08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1704

theorem gp0s2x5c16 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2xb82c gp0s2xb82d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2xb82c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb82d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c16

theorem gp0s2x5c17 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2xb82e gp0s2xb82f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2xb82e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb82f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c17

theorem gp0s2x2e0b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2x5c16 gp0s2x5c17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2x5c16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e0b

theorem gp0s2x1705 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2x2e0a gp0s2x2e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2x2e0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1705

theorem gp0s2xb82 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩) gp0s2x1704 gp0s2x1705
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (131/256)⟩⟩)
          · convert gp0s2x1704 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1705 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb82

theorem gp0s2x1706 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2x2e0c gp0s2x2e0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2x2e0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1706

theorem gp0s2x5c1e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2xb83c gp0s2xb83d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2xb83c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb83d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c1e

theorem gp0s2x5c1f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2xb83e gp0s2xb83f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2xb83e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb83f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c1f

theorem gp0s2x2e0f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2x5c1e gp0s2x5c1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2x5c1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e0f

theorem gp0s2x1707 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2x2e0e gp0s2x2e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2x2e0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1707

theorem gp0s2xb83 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2x1706 gp0s2x1707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (131/256)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2x1706 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1707 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb83

end SqPack.T5.LB.K55_85_0
