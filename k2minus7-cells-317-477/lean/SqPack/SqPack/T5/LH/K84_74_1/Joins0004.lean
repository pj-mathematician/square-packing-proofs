import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0003
import SqPack.T5.LH.K84_74_1.Bills0009
import SqPack.T5.LH.K84_74_1.Bills0010
import SqPack.T5.LH.K84_74_1.Bills0011
import SqPack.T5.LH.K84_74_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem gp5s0x1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2 gp5s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem gp5s1x21 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x42 gp5s1x43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x21

theorem gp5s1x10 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x20 gp5s1x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x10

theorem gp5s1x8 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x10 gp5s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x8

theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x4a gp5s1x4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x25

theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x24 gp5s1x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x12

theorem gp5s1x9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x12 gp5s1x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x9

theorem gp5s1x4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x8 gp5s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x4

theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x58 gp5s1x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2c

theorem gp5s1x16 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x2c gp5s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x16

theorem gp5s1x2e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s1x5c gp5s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2e

theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x2e gp5s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x17

theorem gp5s1xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x16 gp5s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xb

theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1xa gp5s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x5

theorem gp5s1x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s1x4 gp5s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2

theorem gp5s1x66 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1xcc gp5s1xcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1xcc using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x66

theorem gp5s1x67 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1xce gp5s1xcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1xce using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x67

theorem gp5s1x33 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1x66 gp5s1x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x33

theorem gp5s1x19 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1x32 gp5s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x19

theorem gp5s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1x18 gp5s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xc

theorem gp5s1xde : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1x1bc gp5s1x1bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xde

theorem gp5s1xdf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1x1be gp5s1x1bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1x1be using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1xdf

theorem gp5s1x6f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s1xde gp5s1xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s1xde using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x6f

end SqPack.T5.LH.K84_74_1
