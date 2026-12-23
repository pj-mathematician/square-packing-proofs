import SqPack.T5.LI.K55_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K55_15_1.Bills0000
import SqPack.T5.LI.K55_15_1.Bills0001
import SqPack.T5.LI.K55_15_1.Bills0002
import SqPack.T5.LI.K55_15_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0x51 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xa2 gp0s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x51

theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x50 gp0s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x28

theorem gp0s0x53 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xa6 gp0s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x55 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0xaa gp0s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x55

theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x54 gp0s0x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a

theorem gp0s0x57 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0xae gp0s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x162 gp0s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb1

theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xb0 gp0s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x58

theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x166 gp0s0x167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb3

theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xb2 gp0s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59

theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x58 gp0s0x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c

theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x16a gp0s0x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb5

theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xb4 gp0s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a

theorem gp0s0xb7 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0x16e gp0s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb7

theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s0xb6 gp0s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5b

end SqPack.T5.LI.K55_15_1
