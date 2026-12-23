import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0049
import SqPack.T5.LI.K14_35_0.Joins0017
import SqPack.T5.LI.K14_35_0.Bills0050
import SqPack.T5.LI.K14_35_0.Bills0051
import SqPack.T5.LI.K14_35_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x17a6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2f4c gp6s0x2f4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2f4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a6

theorem gp6s0xbd3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x17a6 gp6s0x17a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3

theorem gp6s0x5e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xbd2 gp6s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9

theorem gp6s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x5e8 gp6s0x5e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4

theorem gp6s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x5ea gp6s0x5eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f5

theorem gp6s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2f4 gp6s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a

theorem gp6s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x17a gp6s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd

theorem gp6s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xbc gp6s0xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e

theorem gp6s0xbe05 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x17c0a gp6s0x17c0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x17c0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe05

theorem gp6s0x5f02 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xbe04 gp6s0xbe05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xbe04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f02

theorem gp6s0xbe07 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x17c0e gp6s0x17c0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x17c0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe07

theorem gp6s0x5f03 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xbe06 gp6s0xbe07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xbe06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f03

theorem gp6s0x2f81 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x5f02 gp6s0x5f03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x5f02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f81

theorem gp6s0x17c0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x2f80 gp6s0x2f81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x2f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c0

theorem gp6s0x2f83 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x5f06 gp6s0x5f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x5f06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f83

theorem gp6s0x17c1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x2f82 gp6s0x2f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x2f82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c1

theorem gp6s0xbe0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x17c0 gp6s0x17c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x17c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe0

theorem gp6s0xbe16 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩) gp6s0x17c2c gp6s0x17c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩⟩)
          · convert gp6s0x17c2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe16

theorem gp6s0xbe17 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x17c2e gp6s0x17c2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/64)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x17c2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe17

theorem gp6s0x5f0b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xbe16 gp6s0xbe17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xbe16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f0b

theorem gp6s0x2f85 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x5f0a gp6s0x5f0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x5f0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f85

theorem gp6s0x17c2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x2f84 gp6s0x2f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x2f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c2

theorem gp6s0x2f87 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x5f0e gp6s0x5f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x5f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f87

theorem gp6s0x17c3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x2f86 gp6s0x2f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x2f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c3

theorem gp6s0xbe1 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x17c2 gp6s0x17c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x17c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe1

end SqPack.T5.LI.K14_35_0
