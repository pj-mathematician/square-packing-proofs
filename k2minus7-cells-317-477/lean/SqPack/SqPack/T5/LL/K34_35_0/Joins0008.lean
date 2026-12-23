import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Joins0007
import SqPack.T5.LL.K34_35_0.Bills0022
import SqPack.T5.LL.K34_35_0.Bills0023
import SqPack.T5.LL.K34_35_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x27c gp6s0x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e

theorem gp6s0x4fc6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x9f8c gp6s0x9f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x9f8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fc6

theorem gp6s0x4fc7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9f8e gp6s0x9f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fc7

theorem gp6s0x27e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4fc6 gp6s0x4fc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e3

theorem gp6s0x13f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x27e2 gp6s0x27e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x27e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f1

theorem gp6s0x9f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13f0 gp6s0x13f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f8

theorem gp6s0x9f96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x13f2c gp6s0x13f2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x13f2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f96

theorem gp6s0x9f97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13f2e gp6s0x13f2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f97

theorem gp6s0x4fcb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9f96 gp6s0x9f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcb

theorem gp6s0x27e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4fca gp6s0x4fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e5

theorem gp6s0x13f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x27e4 gp6s0x27e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x27e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f2

theorem gp6s0x9f9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x13f3c gp6s0x13f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x13f3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9e

theorem gp6s0x9f9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13f3e gp6s0x13f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9f

theorem gp6s0x4fcf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9f9e gp6s0x9f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fcf

theorem gp6s0x27e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4fce gp6s0x4fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e7

theorem gp6s0x13f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x27e6 gp6s0x27e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x27e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f3

theorem gp6s0x9f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13f2 gp6s0x13f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9

theorem gp6s0x4fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9f8 gp6s0x9f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fc

theorem gp6s0x4fde : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s0x9fbc gp6s0x9fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s0x9fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fde

theorem gp6s0x4fdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9fbe gp6s0x9fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fdf

theorem gp6s0x27ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4fde gp6s0x4fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ef

theorem gp6s0x13f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x27ee gp6s0x27ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x27ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f7

theorem gp6s0x9fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x13f6 gp6s0x13f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x13f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9fb

theorem gp6s0x4fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x9fa gp6s0x9fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fd

theorem gp6s0x27e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x4fc gp6s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e

end SqPack.T5.LL.K34_35_0
