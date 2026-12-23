import SqPack.T5.LB.K74_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K74_44_0.Bills0056
import SqPack.T5.LB.K74_44_0.Joins0020
import SqPack.T5.LB.K74_44_0.Bills0057
import SqPack.T5.LB.K74_44_0.Bills0058
import SqPack.T5.LB.K74_44_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp8s0x76 gp8s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b

theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x3a gp8s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d

theorem gp8s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp8s0x1c gp8s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp8s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe

theorem gp8s0x783 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp8s0xf06 gp8s0xf07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp8s0xf06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x783

theorem gp8s0x3c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp8s0x782 gp8s0x783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp8s0x782 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x783 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c1

theorem gp8s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp8s0x3c0 gp8s0x3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp8s0x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e0

theorem gp8s0xf0a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s0x1e14 gp8s0x1e15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s0x1e14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0a

theorem gp8s0xf0b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s0x1e16 gp8s0x1e17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s0x1e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0b

theorem gp8s0x785 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s0xf0a gp8s0xf0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s0xf0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x785

theorem gp8s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp8s0x784 gp8s0x785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp8s0x784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c2

theorem gp8s0xf0e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x1e1c gp8s0x1e1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x1e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0e

theorem gp8s0xf0f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x1e1e gp8s0x1e1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x1e1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0f

theorem gp8s0x787 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0xf0e gp8s0xf0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0xf0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x787

theorem gp8s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x786 gp8s0x787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x786 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c3

theorem gp8s0x1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x3c2 gp8s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e1

theorem gp8s0xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x1e0 gp8s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf0

theorem gp8s0x3c70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-207/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-207/256)⟩⟩) gp8s0x78e0 gp8s0x78e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-207/256)⟩⟩)
          · convert gp8s0x78e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c70

theorem gp8s0x3c71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-207/256)⟩, ⟨(9/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-207/256)⟩, ⟨(9/2), (-103/128)⟩⟩) gp8s0x78e2 gp8s0x78e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-207/256)⟩, ⟨(9/2), (-103/128)⟩⟩)
          · convert gp8s0x78e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c71

theorem gp8s0x1e38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-103/128)⟩⟩) gp8s0x3c70 gp8s0x3c71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-103/128)⟩⟩)
          · convert gp8s0x3c70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e38

theorem gp8s0xf1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩) gp8s0x1e38 gp8s0x1e39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩)
          · convert gp8s0x1e38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c

theorem gp8s0x78e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp8s0xf1c gp8s0xf1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp8s0xf1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78e

theorem gp8s0x3c7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x78e gp8s0x78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x78e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7

theorem gp8s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x3c6 gp8s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3

theorem gp8s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x1e2 gp8s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1

theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0xf0 gp8s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78

end SqPack.T5.LB.K74_44_0
