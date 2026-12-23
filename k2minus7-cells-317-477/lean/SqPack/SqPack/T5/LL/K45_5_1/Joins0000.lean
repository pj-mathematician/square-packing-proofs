import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0000
import SqPack.T5.LL.K45_5_1.Bills0001
import SqPack.T5.LL.K45_5_1.Bills0002
import SqPack.T5.LL.K45_5_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0x160 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x2c0 gp0s0x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x160

theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x160 gp0s0x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb0

theorem gp0s0x2c795 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (2023/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2023/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩) gp0s0x58f2a gp0s0x58f2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2023/2048)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩)
          · convert gp0s0x58f2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x58f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c795

theorem gp0s0x163ca : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩) gp0s0x2c794 gp0s0x2c795
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (2073065/2097152)⟩⟩)
          · convert gp0s0x2c794 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c795 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x163ca

theorem gp0s0xb1e5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩) gp0s0x163ca gp0s0x163cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩)
          · convert gp0s0x163ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x163cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb1e5

theorem gp0s0x58f2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩) gp0s0xb1e4 gp0s0xb1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (1036921/1048576)⟩⟩)
          · convert gp0s0xb1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x58f2

theorem gp0s0x2c79 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x58f2 gp0s0x58f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x58f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x58f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c79

theorem gp0s0x163c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x2c78 gp0s0x2c79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x2c78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x163c

theorem gp0s0xb1e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x163c gp0s0x163d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x163c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x163d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb1e

theorem gp0s0x58f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0xb1e gp0s0xb1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0xb1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x58f

theorem gp0s0x2c7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x58e gp0s0x58f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x58e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c7

theorem gp0s0x163 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x2c6 gp0s0x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x163

theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0x162 gp0s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb1

theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩) gp0s0xb0 gp0s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (518849/524288)⟩⟩)
          · convert gp0s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x58

theorem gp0s0x2c8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0x590 gp0s0x591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0x590 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x591 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c8

theorem gp0s0x164 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0x2c8 gp0s0x2c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0x2c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x164

theorem gp0s0x597 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0xb2e gp0s0xb2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0xb2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x597

theorem gp0s0x2cb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0x596 gp0s0x597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0x596 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x597 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2cb

theorem gp0s0x165 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0x2ca gp0s0x2cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0x2ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x165

theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩) gp0s0x164 gp0s0x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩⟩)
          · convert gp0s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb2

end SqPack.T5.LL.K45_5_1
