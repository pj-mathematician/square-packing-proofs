import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Joins0007
import SqPack.T5.LB.K55_85_0.Bills0022
import SqPack.T5.LB.K55_85_0.Bills0023
import SqPack.T5.LB.K55_85_0.Bills0024
import SqPack.T5.LB.K55_85_0.Bills0025
import SqPack.T5.LB.K55_85_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x5c1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2xb82 gp0s2xb83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (65/128)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c1

theorem gp0s2x2e0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (33/64)⟩⟩) gp0s2x5c0 gp0s2x5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (33/64)⟩⟩)
          · convert gp0s2x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e0

theorem gp0s2x1708 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x2e10 gp0s2x2e11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x2e10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1708

theorem gp0s2xb84e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x1709c gp0s2x1709d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x1709c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1709d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb84e

theorem gp0s2xb84f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x1709e gp0s2x1709f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x1709e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1709f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb84f

theorem gp0s2x5c27 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2xb84e gp0s2xb84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2xb84e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb84f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c27

theorem gp0s2x2e13 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x5c26 gp0s2x5c27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x5c26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e13

theorem gp0s2x1709 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x2e12 gp0s2x2e13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x2e12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1709

theorem gp0s2xb84 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩) gp0s2x1708 gp0s2x1709
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (33/64)⟩, ⟨(17/2), (133/256)⟩⟩)
          · convert gp0s2x1708 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1709 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb84

theorem gp0s2x170a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x2e14 gp0s2x2e15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x2e14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170a

theorem gp0s2x2e17c0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩) gp0s2x5c2f80 gp0s2x5c2f81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (8513/16384)⟩⟩)
          · convert gp0s2x5c2f80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c0

theorem gp0s2x2e17c1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩) gp0s2x5c2f82 gp0s2x5c2f83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8513/16384)⟩, ⟨(17/2), (4257/8192)⟩⟩)
          · convert gp0s2x5c2f82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c1

theorem gp0s2x170be0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (4257/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (4257/8192)⟩⟩) gp0s2x2e17c0 gp0s2x2e17c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (4257/8192)⟩⟩)
          · convert gp0s2x2e17c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be0

theorem gp0s2x2e17c2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩) gp0s2x5c2f84 gp0s2x5c2f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (8515/16384)⟩⟩)
          · convert gp0s2x5c2f84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c2

theorem gp0s2x2e17c3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8515/16384)⟩, ⟨(17/2), (2129/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8515/16384)⟩, ⟨(17/2), (2129/4096)⟩⟩) gp0s2x5c2f86 gp0s2x5c2f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8515/16384)⟩, ⟨(17/2), (2129/4096)⟩⟩)
          · convert gp0s2x5c2f86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c3

theorem gp0s2x170be1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (2129/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (2129/4096)⟩⟩) gp0s2x2e17c2 gp0s2x2e17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4257/8192)⟩, ⟨(17/2), (2129/4096)⟩⟩)
          · convert gp0s2x2e17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be1

theorem gp0s2xb85f0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (2129/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (2129/4096)⟩⟩) gp0s2x170be0 gp0s2x170be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (2129/4096)⟩⟩)
          · convert gp0s2x170be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f0

theorem gp0s2x2e17c4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (8517/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (8517/16384)⟩⟩) gp0s2x5c2f88 gp0s2x5c2f89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (8517/16384)⟩⟩)
          · convert gp0s2x5c2f88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c4

theorem gp0s2x2e17c5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8517/16384)⟩, ⟨(17/2), (4259/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8517/16384)⟩, ⟨(17/2), (4259/8192)⟩⟩) gp0s2x5c2f8a gp0s2x5c2f8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8517/16384)⟩, ⟨(17/2), (4259/8192)⟩⟩)
          · convert gp0s2x5c2f8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c5

theorem gp0s2x170be2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (4259/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (4259/8192)⟩⟩) gp0s2x2e17c4 gp0s2x2e17c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (4259/8192)⟩⟩)
          · convert gp0s2x2e17c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be2

theorem gp0s2x2e17c6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (8519/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (8519/16384)⟩⟩) gp0s2x5c2f8c gp0s2x5c2f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (8519/16384)⟩⟩)
          · convert gp0s2x5c2f8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c6

theorem gp0s2x2e17c7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8519/16384)⟩, ⟨(17/2), (1065/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8519/16384)⟩, ⟨(17/2), (1065/2048)⟩⟩) gp0s2x5c2f8e gp0s2x5c2f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8519/16384)⟩, ⟨(17/2), (1065/2048)⟩⟩)
          · convert gp0s2x5c2f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17c7

theorem gp0s2x170be3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (1065/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (1065/2048)⟩⟩) gp0s2x2e17c6 gp0s2x2e17c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4259/8192)⟩, ⟨(17/2), (1065/2048)⟩⟩)
          · convert gp0s2x2e17c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170be3

theorem gp0s2xb85f1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (1065/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (1065/2048)⟩⟩) gp0s2x170be2 gp0s2x170be3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2129/4096)⟩, ⟨(17/2), (1065/2048)⟩⟩)
          · convert gp0s2x170be2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f1

theorem gp0s2x5c2f8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (1065/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (1065/2048)⟩⟩) gp0s2xb85f0 gp0s2xb85f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (133/256)⟩, ⟨(17/2), (1065/2048)⟩⟩)
          · convert gp0s2xb85f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2f8

end SqPack.T5.LB.K55_85_0
