import SqPack.T5.LL.K64_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K64_74_1.Bills0197
import SqPack.T5.LL.K64_74_1.Bills0198
import SqPack.T5.LL.K64_74_1.Joins0072
import SqPack.T5.LL.K64_74_1.Bills0199
import SqPack.T5.LL.K64_74_1.Bills0200
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x8c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x118 gp8s7x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x118 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x8c

theorem gp8s7x234 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s7x468 gp8s7x469
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s7x468 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x469 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x234

theorem gp8s7x11a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s7x234 gp8s7x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s7x234 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x11a

theorem gp8s7x8d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x11a gp8s7x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x11a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x8d

theorem gp8s7x46 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x8c gp8s7x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x46

theorem gp8s7x23 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x46 gp8s7x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x23

theorem gp8s7x11 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x22 gp8s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x11

theorem gp8s7x8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x10 gp8s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x8

theorem gp8s7x24 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x48 gp8s7x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x24

theorem gp8s7x4a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x94 gp8s7x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4a

theorem gp8s7x25 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x4a gp8s7x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x25

theorem gp8s7x12 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x24 gp8s7x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x12

theorem gp8s7x9c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x138 gp8s7x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x138 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x9c

theorem gp8s7x4e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x9c gp8s7x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4e

theorem gp8s7x27 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x4e gp8s7x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x27

theorem gp8s7x13 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x26 gp8s7x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x13

theorem gp8s7x9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x12 gp8s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x9

theorem gp8s7x4 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x8 gp8s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4

theorem fp8s7x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 74 .right .right (11/512) (45/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64065/65536)) (by norm_num) (by norm_num [inset])
  convert gp8s7x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s7x4

theorem gp8s7xa0 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x140 gp8s7x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa0

theorem gp8s7xa1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x142 gp8s7x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x142 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa1

theorem gp8s7x50 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7xa0 gp8s7xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x50

theorem gp8s7x28 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x50 gp8s7x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x28

theorem gp8s7xa4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x148 gp8s7x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x148 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa4

theorem gp8s7x14a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s7x294 gp8s7x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s7x294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x14a

end SqPack.T5.LL.K64_74_1
