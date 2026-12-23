import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Joins0003
import SqPack.T5.LL.K15_55_0.Bills0011
import SqPack.T5.LL.K15_55_0.Bills0012
import SqPack.T5.LL.K15_55_0.Bills0013
import SqPack.T5.LL.K15_55_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x4e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x9c gp0s1x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4e

theorem gp0s1x9e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x13c gp0s1x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x9e

theorem gp0s1x13e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x27c gp0s1x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x13e

theorem gp0s1x9f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x13e gp0s1x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x9f

theorem gp0s1x4f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x9e gp0s1x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4f

theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x4e gp0s1x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x27

theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x26 gp0s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x13

theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s1x12 gp0s1x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x9

theorem fp0s1x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 55 .left .left (15/8192) (11/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130719/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s1x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x9

theorem fp0s1x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 55 .left .left (1/1024) (11/4096) := SqPack.T5.FittedPhase.time fp0s1x8 fp0s1x9
#print axioms fp0s1x4

theorem gp0s1x28 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x50 gp0s1x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x28

theorem gp0s1x53 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1xa6 gp0s1xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x53

theorem gp0s1x29 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x52 gp0s1x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x29

theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x28 gp0s1x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x14

theorem gp0s1x55d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1xaba gp0s1xabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1xaba using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xabb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55d

theorem gp0s1x2ae : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x55c gp0s1x55d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x55c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2ae

theorem gp0s1xabc4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩) gp0s1x15788 gp0s1x15789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩)
          · convert gp0s1x15788 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15789 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabc4

theorem gp0s1x55e2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩) gp0s1xabc4 gp0s1xabc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩)
          · convert gp0s1xabc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xabc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55e2

theorem gp0s1x2af1 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) gp0s1x55e2 gp0s1x55e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert gp0s1x55e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x55e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2af1

theorem gp0s1x1578 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) gp0s1x2af0 gp0s1x2af1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert gp0s1x2af0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1578

theorem gp0s1xabc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) gp0s1x1578 gp0s1x1579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert gp0s1x1578 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1579 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabc

theorem gp0s1xabd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x157a gp0s1x157b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x157a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x157b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabd

theorem gp0s1x55e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1xabc gp0s1xabd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1xabc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xabd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x55e

theorem gp0s1x157c1 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩) gp0s1x2af82 gp0s1x2af83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩)
          · convert gp0s1x2af82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2af83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x157c1

theorem gp0s1xabe0 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩) gp0s1x157c0 gp0s1x157c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩)
          · convert gp0s1x157c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x157c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xabe0

end SqPack.T5.LL.K15_55_0
