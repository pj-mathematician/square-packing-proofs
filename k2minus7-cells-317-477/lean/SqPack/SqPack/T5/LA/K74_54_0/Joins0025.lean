import SqPack.T5.LA.K74_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_54_0.Joins0024
import SqPack.T5.LA.K74_54_0.Bills0068
import SqPack.T5.LA.K74_54_0.Bills0069
import SqPack.T5.LA.K74_54_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x3c gp8s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e

theorem gp8s0x1f06 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x3e0c gp8s0x3e0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x3e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f06

theorem gp8s0x1f07 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x3e0e gp8s0x3e0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x3e0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f07

theorem gp8s0xf83 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x1f06 gp8s0x1f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x1f06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf83

theorem gp8s0x7c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0xf82 gp8s0xf83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c1

theorem gp8s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x7c0 gp8s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e0

theorem gp8s0x3e16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x7c2c gp8s0x7c2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x7c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e16

theorem gp8s0x3e17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x7c2e gp8s0x7c2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x7c2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e17

theorem gp8s0x1f0b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x3e16 gp8s0x3e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x3e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0b

theorem gp8s0xf85 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x1f0a gp8s0x1f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x1f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf85

theorem gp8s0x7c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0xf84 gp8s0xf85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c2

theorem gp8s0x1f0e4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x3e1c8 gp8s0x3e1c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x3e1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0e4

theorem gp8s0x1f0e5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x3e1ca gp8s0x3e1cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x3e1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0e5

theorem gp8s0xf872 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x1f0e4 gp8s0x1f0e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x1f0e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf872

theorem gp8s0xf873 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x1f0e6 gp8s0x1f0e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x1f0e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf873

theorem gp8s0x7c39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0xf872 gp8s0xf873
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0xf872 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf873 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c39

theorem gp8s0x3e1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x7c38 gp8s0x7c39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x7c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1c

theorem gp8s0x1f0e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x3e1c gp8s0x3e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x3e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0e

theorem gp8s0xf87 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x1f0e gp8s0x1f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x1f0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf87

theorem gp8s0x7c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0xf86 gp8s0xf87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0xf86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c3

theorem gp8s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x7c2 gp8s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e1

theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x3e0 gp8s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f0

theorem gp8s0x3e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x7c6 gp8s0x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e3

theorem gp8s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x3e2 gp8s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f1

theorem gp8s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x1f0 gp8s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf8

end SqPack.T5.LA.K74_54_0
