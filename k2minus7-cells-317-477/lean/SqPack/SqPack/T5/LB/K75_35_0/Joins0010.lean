import SqPack.T5.LB.K75_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_35_0.Joins0009
import SqPack.T5.LB.K75_35_0.Bills0027
import SqPack.T5.LB.K75_35_0.Bills0028
import SqPack.T5.LB.K75_35_0.Bills0029
import SqPack.T5.LB.K75_35_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4c gp1s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26

theorem gp1s0x4f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x9ea gp1s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f5

theorem gp1s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x4f4 gp1s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a

theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x27a gp1s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d

theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x13c gp1s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

theorem gp1s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x4e gp1s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27

theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x26 gp1s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13

theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x12 gp1s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9

theorem fp1s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 35 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x9

theorem fp1s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 35 .left .middle 0 (1/512) := SqPack.T5.FittedPhase.time fp1s0x8 fp1s0x9
#print axioms fp1s0x4

theorem gp1s0x293 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp1s0x526 gp1s0x527
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x526 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x293

theorem gp1s0x149 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x292 gp1s0x293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149

theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x148 gp1s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4

theorem gp1s0x294 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) gp1s0x528 gp1s0x529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert gp1s0x528 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x529 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x294

theorem gp1s0x14a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) gp1s0x294 gp1s0x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert gp1s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14a

theorem gp1s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x14a gp1s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa5

theorem gp1s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xa4 gp1s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x52

theorem gp1s0xa60 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x14c0 gp1s0x14c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x14c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa60

theorem gp1s0x530 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0xa60 gp1s0xa61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0xa60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x530

theorem gp1s0x298 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x530 gp1s0x531
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x530 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x531 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x298

theorem gp1s0x14c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x298 gp1s0x299
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14c

theorem gp1s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x14c gp1s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6

theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xa6 gp1s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53

end SqPack.T5.LB.K75_35_0
