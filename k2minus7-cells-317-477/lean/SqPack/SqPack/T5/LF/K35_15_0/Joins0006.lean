import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Joins0005
import SqPack.T5.LF.K35_15_0.Bills0017
import SqPack.T5.LF.K35_15_0.Bills0018
import SqPack.T5.LF.K35_15_0.Bills0019
import SqPack.T5.LF.K35_15_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x4f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x9e0 gp0s0x9e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f0

theorem gp0s0x4f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x9e2 gp0s0x9e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f1

theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x4f0 gp0s0x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x278

theorem gp0s0x4f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x9e6 gp0s0x9e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f3

theorem gp0s0x279 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4f2 gp0s0x4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x279

theorem gp0s0x13c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x278 gp0s0x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13c

theorem gp0s0x4f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x9e8 gp0s0x9e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f4

theorem gp0s0x4f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x9ea gp0s0x9eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f5

theorem gp0s0x27a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x4f4 gp0s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27a

theorem gp0s0x13d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x27a gp0s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13d

theorem gp0s0x9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x13c gp0s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e

theorem gp0s0x4f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x9f0 gp0s0x9f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f8

theorem gp0s0x27c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x4f8 gp0s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27c

theorem gp0s0x13e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x27c gp0s0x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13e

theorem gp0s0x4fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x9f8 gp0s0x9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4fc

theorem gp0s0x27e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4fc gp0s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27e

theorem gp0s0x9fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x13f8 gp0s0x13f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x13f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9fc

theorem gp0s0x4fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x9fc gp0s0x9fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4fe

theorem gp0s0x13fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x27f8 gp0s0x27f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x27f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13fc

theorem gp0s0x9fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x13fc gp0s0x13fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x13fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9fe

theorem gp0s0x27fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x4ff8 gp0s0x4ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x4ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27fc

theorem gp0s0x13fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x27fc gp0s0x27fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x27fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13fe

theorem gp0s0x4ffc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x9ff8 gp0s0x9ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x9ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4ffc

theorem gp0s0x27fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4ffc gp0s0x4ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27fe

theorem gp0s0x4ffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x9ffc gp0s0x9ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x9ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4ffe

end SqPack.T5.LF.K35_15_0
