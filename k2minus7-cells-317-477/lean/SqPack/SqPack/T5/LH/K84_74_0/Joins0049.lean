import SqPack.T5.LH.K84_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_0.Bills0135
import SqPack.T5.LH.K84_74_0.Joins0048
import SqPack.T5.LH.K84_74_0.Bills0136
import SqPack.T5.LH.K84_74_0.Bills0137
import SqPack.T5.LH.K84_74_0.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3ea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x7d4 gp8s0x7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3ea

theorem gp8s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3ea gp8s0x3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f5

theorem gp8s0xfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1f4 gp8s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfa

theorem gp8s0x1f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x3ec gp8s0x3ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f6

theorem gp8s0xfb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1f6 gp8s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfb

theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xfa gp8s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7d

theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x7c gp8s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e

theorem gp8s0x7e0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0xfc0 gp8s0xfc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0xfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e0

theorem gp8s0x3f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x7e0 gp8s0x7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f0

theorem gp8s0x7e23 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc46 gp8s0xfc47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e23

theorem gp8s0x3f11 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7e22 gp8s0x7e23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7e22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f11

theorem gp8s0x1f88 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f10 gp8s0x3f11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f88

theorem gp8s0x7e24 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0xfc48 gp8s0xfc49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0xfc48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e24

theorem gp8s0x7e25 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc4a gp8s0xfc4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e25

theorem gp8s0x3f12 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7e24 gp8s0x7e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7e24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f12

theorem gp8s0x7e26 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩) gp8s0xfc4c gp8s0xfc4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-27/64)⟩⟩)
          · convert gp8s0xfc4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e26

theorem gp8s0x7e27 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc4e gp8s0xfc4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e27

theorem gp8s0x3f13 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7e26 gp8s0x7e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7e26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f13

theorem gp8s0x1f89 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f12 gp8s0x3f13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f89

theorem gp8s0xfc4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1f88 gp8s0x1f89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1f88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc4

theorem gp8s0x1f8b0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3f160 gp8s0x3f161
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3f160 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f161 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8b0

theorem gp8s0x1f8b1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f162 gp8s0x3f163
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f162 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f163 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8b1

theorem gp8s0xfc58 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1f8b0 gp8s0x1f8b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1f8b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f8b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc58

theorem gp8s0x3f166 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩) gp8s0x7e2cc gp8s0x7e2cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩⟩)
          · convert gp8s0x7e2cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f166

theorem gp8s0x1f8b3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f166 gp8s0x3f167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-23/64)⟩, ⟨(17/2), (-11/32)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f166 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f167 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8b3

end SqPack.T5.LH.K84_74_0
