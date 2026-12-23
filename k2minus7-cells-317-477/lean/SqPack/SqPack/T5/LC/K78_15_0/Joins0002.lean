import SqPack.T5.LC.K78_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K78_15_0.Joins0001
import SqPack.T5.LC.K78_15_0.Bills0005
import SqPack.T5.LC.K78_15_0.Bills0006
import SqPack.T5.LC.K78_15_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K78_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x4c gp6s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26

theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x26 gp6s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13

theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x12 gp6s0x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

theorem gp6s0x53 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0xa6 gp6s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x53

theorem gp6s0x29 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x52 gp6s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x29

theorem gp6s0x14 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x28 gp6s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x14

theorem gp6s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x15c gp6s0x15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae

theorem gp6s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0xae gp6s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x57

theorem gp6s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x56 gp6s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b

theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x2a gp6s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15

theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x14 gp6s0x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa

theorem gp6s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x160 gp6s0x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb0

theorem gp6s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x162 gp6s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb1

theorem gp6s0x58 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0xb0 gp6s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x58

theorem gp6s0xb2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x164 gp6s0x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb2

theorem gp6s0x59 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xb2 gp6s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x59

theorem gp6s0x2c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x58 gp6s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2c

theorem gp6s0x16 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2c gp6s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16

theorem gp6s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x170 gp6s0x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb8

theorem gp6s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x2e4 gp6s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x172

theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0x172 gp6s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb9

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

theorem gp6s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0x174 gp6s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xba

theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xba gp6s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d

end SqPack.T5.LC.K78_15_0
