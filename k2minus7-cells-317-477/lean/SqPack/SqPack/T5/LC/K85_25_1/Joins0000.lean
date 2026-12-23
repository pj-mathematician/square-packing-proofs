import SqPack.T5.LC.K85_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_25_1.Bills0000
import SqPack.T5.LC.K85_25_1.Bills0001
import SqPack.T5.LC.K85_25_1.Bills0002
import SqPack.T5.LC.K85_25_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3c gp0s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e

theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xf8 gp0s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7c

theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7c gp0s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3e

theorem gp0s0x7fe : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s0xffc gp0s0xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s0xffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fe

theorem gp0s0x7ff : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xffe gp0s0xfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff

theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7fe gp0s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff

theorem gp0s0x1ff : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3fe gp0s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ff

theorem gp0s0xff : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1fe gp0s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff

theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xfe gp0s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f

theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x7e gp0s0x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3f

theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x3e gp0s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f

theorem gp0s0xf : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x1e gp0s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

end SqPack.T5.LC.K85_25_1
