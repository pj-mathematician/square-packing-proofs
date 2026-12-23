import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0033
import SqPack.T5.LL.K45_5_1.Joins0011
import SqPack.T5.LL.K45_5_1.Bills0034
import SqPack.T5.LL.K45_5_1.Bills0035
import SqPack.T5.LL.K45_5_1.Bills0036
import SqPack.T5.LL.K45_5_1.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2d35 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0x5a6a gp0s0x5a6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0x5a6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d35

theorem gp0s0x169a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩) gp0s0x2d34 gp0s0x2d35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (33277043/33554432)⟩⟩)
          · convert gp0s0x2d34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169a

theorem gp0s0x5a6c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0xb4d8 gp0s0xb4d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0xb4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a6c

theorem gp0s0x2d36 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0x5a6c gp0s0x5a6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0x5a6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d36

theorem gp0s0xb4df : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0x169be gp0s0x169bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0x169be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4df

theorem gp0s0x5a6f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0xb4de gp0s0xb4df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0xb4de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a6f

theorem gp0s0x2d37 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0x5a6e gp0s0x5a6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0x5a6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d37

theorem gp0s0x169b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0x2d36 gp0s0x2d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33277043/33554432)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0x2d36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169b

theorem gp0s0xb4d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0x169a gp0s0x169b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16638133/16777216)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0x169a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4d

theorem gp0s0x5a6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (8319455/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (8319455/8388608)⟩⟩) gp0s0xb4c gp0s0xb4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (8319455/8388608)⟩⟩)
          · convert gp0s0xb4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a6

theorem gp0s0x2d38 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0x5a70 gp0s0x5a71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0x5a70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d38

theorem gp0s0x169c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0x2d38 gp0s0x2d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0x2d38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169c

theorem gp0s0x5a77 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0xb4ee gp0s0xb4ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0xb4ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a77

theorem gp0s0x2d3b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0x5a76 gp0s0x5a77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0x5a76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3b

theorem gp0s0x169d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0x2d3a gp0s0x2d3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0x2d3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169d

theorem gp0s0xb4e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩) gp0s0x169c gp0s0x169d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (16639687/16777216)⟩⟩)
          · convert gp0s0x169c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4e

theorem gp0s0x2d3c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x5a78 gp0s0x5a79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x5a78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3c

theorem gp0s0x169e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x2d3c gp0s0x2d3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x2d3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169e

theorem gp0s0x5a7f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0xb4fe gp0s0xb4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0xb4fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a7f

theorem gp0s0x2d3f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x5a7e gp0s0x5a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x5a7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3f

theorem gp0s0x169f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x2d3e gp0s0x2d3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x2d3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169f

theorem gp0s0xb4f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x169e gp0s0x169f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16639687/16777216)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x169e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x169f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4f

theorem gp0s0x5a7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0xb4e gp0s0xb4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8319455/8388608)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0xb4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a7

theorem gp0s0x2d3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x5a6 gp0s0x5a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x5a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3

theorem gp0s0x169 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩⟩) gp0s0x2d2 gp0s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩⟩)
          · convert gp0s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x169

end SqPack.T5.LL.K45_5_1
