import SqPack.T5.LB.K74_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K74_44_0.Bills0021
import SqPack.T5.LB.K74_44_0.Joins0007
import SqPack.T5.LB.K74_44_0.Bills0022
import SqPack.T5.LB.K74_44_0.Joins0006
import SqPack.T5.LB.K74_44_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x26d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x4da gp8s0x4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x4da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26d

theorem gp8s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x26c gp8s0x26d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x136

theorem gp8s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x136 gp8s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9b

theorem gp8s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x9a gp8s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d

theorem gp8s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x4c gp8s0x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26

theorem gp8s0x270 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x4e0 gp8s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x270

theorem gp8s0x138 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x270 gp8s0x271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x138

theorem gp8s0x4e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x9c8 gp8s0x9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4e4

theorem gp8s0x272 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x4e4 gp8s0x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x272

theorem gp8s0x139 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x272 gp8s0x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x139

theorem gp8s0x9c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x138 gp8s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9c

theorem gp8s0x4e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x9c gp8s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4e

theorem gp8s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x4f0 gp8s0x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x278

theorem gp8s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x278 gp8s0x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x13c

theorem gp8s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp8s0x4f4 gp8s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp8s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x27a

theorem gp8s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x27a gp8s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x13d

theorem gp8s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x13c gp8s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9e

theorem gp8s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x9e gp8s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4f

theorem gp8s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x4e gp8s0x4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x27

theorem gp8s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x26 gp8s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x13

theorem gp8s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x12 gp8s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9

theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x8 gp8s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4

theorem fp8s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 44 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x4

theorem gp8s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x282 gp8s0x283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x282 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x283 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x141

theorem gp8s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x140 gp8s0x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa0

end SqPack.T5.LB.K74_44_0
