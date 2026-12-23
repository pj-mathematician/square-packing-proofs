import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0073
import SqPack.T5.LI.K74_74_0.Bills0204
import SqPack.T5.LI.K74_74_0.Bills0205
import SqPack.T5.LI.K74_74_0.Bills0206
import SqPack.T5.LI.K74_74_0.Bills0207
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1f6 gp8s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfb

theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xfa gp8s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7d

theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x7c gp8s0x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e

theorem gp8s0xfc16 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1f82c gp8s0x1f82d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1f82c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f82d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc16

theorem gp8s0x7e0b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xfc16 gp8s0xfc17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xfc16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e0b

theorem gp8s0x3f05 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x7e0a gp8s0x7e0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x7e0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f05

theorem gp8s0x1f82 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3f04 gp8s0x3f05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3f04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f82

theorem gp8s0x1f833 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x3f066 gp8s0x3f067
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x3f066 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f067 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f833

theorem gp8s0xfc19 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x1f832 gp8s0x1f833
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x1f832 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f833 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc19

theorem gp8s0x7e0c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0xfc18 gp8s0xfc19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0xfc18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e0c

theorem gp8s0x3f06 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩) gp8s0x7e0c gp8s0x7e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp8s0x7e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f06

theorem gp8s0x1f83 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x3f06 gp8s0x3f07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x3f06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f83

theorem gp8s0xfc1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1f82 gp8s0x1f83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1f82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc1

theorem gp8s0x7e0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xfc0 gp8s0xfc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e0

theorem gp8s0xfc3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1f86 gp8s0x1f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1f86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc3

theorem gp8s0x7e1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xfc2 gp8s0xfc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e1

theorem gp8s0x3f0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x7e0 gp8s0x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f0

theorem gp8s0x1f89 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3f12 gp8s0x3f13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3f12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f89

theorem gp8s0xfc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1f88 gp8s0x1f89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1f88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc4

theorem gp8s0x7e2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0xfc4 gp8s0xfc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0xfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e2

theorem gp8s0x3f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x7e2 gp8s0x7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f1

theorem gp8s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3f0 gp8s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f8

theorem gp8s0xfc9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1f92 gp8s0x1f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1f92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xfc9

theorem gp8s0x7e4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xfc8 gp8s0xfc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7e4

theorem gp8s0x3f2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x7e4 gp8s0x7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3f2

end SqPack.T5.LI.K74_74_0
