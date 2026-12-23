import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Joins0111
import SqPack.T5.LG.K74_74_1.Bills0306
import SqPack.T5.LG.K74_74_1.Bills0307
import SqPack.T5.LG.K74_74_1.Bills0308
import SqPack.T5.LG.K74_74_1.Bills0309
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x21 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x42 gp8s7x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x21

theorem gp8s7x10 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x20 gp8s7x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x10

theorem gp8s7x225 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s7x44a gp8s7x44b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s7x44a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x44b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x225

theorem gp8s7x112 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s7x224 gp8s7x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s7x224 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x112

theorem gp8s7x89 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x112 gp8s7x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x112 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x89

theorem gp8s7x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x88 gp8s7x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x44

theorem gp8s7x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x44 gp8s7x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x22

theorem gp8s7x46 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x8c gp8s7x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x46

theorem gp8s7x23 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x46 gp8s7x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x23

theorem gp8s7x11 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x22 gp8s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x11

theorem gp8s7x8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x10 gp8s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x8

theorem gp8s7x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x48 gp8s7x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x24

theorem gp8s7x129 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x252 gp8s7x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x252 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x129

theorem gp8s7x94 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x128 gp8s7x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x128 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x94

theorem gp8s7x4a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x94 gp8s7x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4a

theorem gp8s7x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x4a gp8s7x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x25

theorem gp8s7x12 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s7x24 gp8s7x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s7x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x12

theorem gp8s7x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s7x9c gp8s7x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s7x9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4e

theorem gp8s7x27 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x4e gp8s7x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x27

theorem gp8s7x13 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s7x26 gp8s7x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x13

theorem gp8s7x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x12 gp8s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x9

theorem gp8s7x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s7x8 gp8s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x4

theorem fp8s7x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .right .right (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s7x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s7x4

theorem gp8s7xa0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s7x140 gp8s7x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s7x140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xa0

theorem gp8s7x50b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s7xa16 gp8s7xa17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s7xa16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xa17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x50b

end SqPack.T5.LG.K74_74_1
