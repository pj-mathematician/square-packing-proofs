import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0005
import SqPack.T5.LI.K14_35_0.Joins0001
import SqPack.T5.LI.K14_35_0.Bills0004
import SqPack.T5.LI.K14_35_0.Bills0006
import SqPack.T5.LI.K14_35_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x41e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x83c gp6s0x83d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41e

theorem gp6s0x20f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x41e gp6s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20f

theorem gp6s0x107 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x20e gp6s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x107

theorem gp6s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x106 gp6s0x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83

theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x82 gp6s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41

theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x40 gp6s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20

theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x10e gp6s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87

theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x86 gp6s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43

theorem gp6s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x42 gp6s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21

theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x20 gp6s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10

theorem gp6s0x44e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x89c gp6s0x89d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x89c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x89d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x44e

theorem gp6s0x227 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x44e gp6s0x44f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x44e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x44f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x227

theorem gp6s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x226 gp6s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x113

theorem gp6s0x89 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x112 gp6s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x89

theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x88 gp6s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x44

theorem gp6s0x45e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x8bc gp6s0x8bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x8bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x45e

theorem gp6s0x22f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x45e gp6s0x45f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x45e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x45f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22f

theorem gp6s0x117 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x22e gp6s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x117

theorem gp6s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x116 gp6s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8b

theorem gp6s0x45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x8a gp6s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x45

theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x44 gp6s0x45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22

theorem gp6s0x8c04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp6s0x11808 gp6s0x11809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp6s0x11808 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11809 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c04

theorem gp6s0x8c05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp6s0x1180a gp6s0x1180b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp6s0x1180a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1180b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c05

theorem gp6s0x4602 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩) gp6s0x8c04 gp6s0x8c05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩⟩)
          · convert gp6s0x8c04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4602

theorem gp6s0x2301 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x4602 gp6s0x4603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x4602 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4603 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2301

end SqPack.T5.LI.K14_35_0
