import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0034
import SqPack.T5.LI.K74_74_0.Bills0096
import SqPack.T5.LI.K74_74_0.Bills0097
import SqPack.T5.LI.K74_74_0.Bills0098
import SqPack.T5.LI.K74_74_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xb7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x16e gp8s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb7

theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0xb6 gp8s0xb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5b

theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x5a gp8s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d

theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x2c gp8s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16

theorem gp8s0x2e1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x5c38 gp8s0x5c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x5c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e1c

theorem gp8s0x170e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x2e1c gp8s0x2e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x2e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170e

theorem gp8s0xb87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x170e gp8s0x170f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x170e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb87

theorem gp8s0x5c3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xb86 gp8s0xb87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xb86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c3

theorem gp8s0x2e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x5c2 gp8s0x5c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e1

theorem gp8s0x170 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x2e0 gp8s0x2e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170

theorem gp8s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x170 gp8s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb8

theorem gp8s0x5c9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0xb93c gp8s0xb93d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0xb93c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb93d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c9e

theorem gp8s0x5c9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xb93e gp8s0xb93f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xb93e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb93f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c9f

theorem gp8s0x2e4f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x5c9e gp8s0x5c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x5c9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e4f

theorem gp8s0x1727 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x2e4e gp8s0x2e4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x2e4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1727

theorem gp8s0xb93 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1726 gp8s0x1727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1726 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1727 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb93

theorem gp8s0x5c9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xb92 gp8s0xb93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xb92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c9

theorem gp8s0x2e4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x5c8 gp8s0x5c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x5c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e4

theorem gp8s0x172 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x2e4 gp8s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x172

theorem gp8s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x172 gp8s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb9

theorem gp8s0x5c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xb8 gp8s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c

theorem gp8s0x2e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x5d2 gp8s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e9

theorem gp8s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x2e8 gp8s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x174

theorem gp8s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x174 gp8s0x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xba

theorem gp8s0xbb3f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1767e gp8s0x1767f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1767e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1767f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbb3f

end SqPack.T5.LI.K74_74_0
