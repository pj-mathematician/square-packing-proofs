import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Bills0000
import SqPack.T5.LJ.K35_5_1.Bills0001
import SqPack.T5.LJ.K35_5_1.Bills0002
import SqPack.T5.LJ.K35_5_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0xe0 gp0s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x70

theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x70 gp0s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x38

theorem gp0s0xe7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x1ce gp0s0x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe7

theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0xe6 gp0s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x73

theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x72 gp0s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x39

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0x1d0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x3a0 gp0s0x3a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d0

theorem gp0s0xe8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x1d0 gp0s0x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe8

theorem gp0s0x3a7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x74e gp0s0x74f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x74e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x74f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a7

theorem gp0s0x1d3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x3a6 gp0s0x3a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d3

theorem gp0s0xe9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x1d2 gp0s0x1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe9

theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0xe8 gp0s0xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x74

theorem gp0s0x3a8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x750 gp0s0x751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3a8

theorem gp0s0x1d4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x3a8 gp0s0x3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d4

theorem gp0s0x757 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0xeae gp0s0xeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0xeae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x757

theorem gp0s0x3ab : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x756 gp0s0x757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x756 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x757 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ab

theorem gp0s0x1d5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x3aa gp0s0x3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x3aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d5

theorem gp0s0xea : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩) gp0s0x1d4 gp0s0x1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩⟩)
          · convert gp0s0x1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xea

theorem gp0s0x3ac : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x758 gp0s0x759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x758 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x759 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ac

theorem gp0s0x1d6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩) gp0s0x3ac gp0s0x3ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩⟩)
          · convert gp0s0x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d6

end SqPack.T5.LJ.K35_5_1
