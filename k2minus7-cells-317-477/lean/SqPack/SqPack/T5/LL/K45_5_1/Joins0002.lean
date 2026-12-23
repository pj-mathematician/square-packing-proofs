import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0001
import SqPack.T5.LL.K45_5_1.Bills0006
import SqPack.T5.LL.K45_5_1.Bills0007
import SqPack.T5.LL.K45_5_1.Bills0008
import SqPack.T5.LL.K45_5_1.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb4a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩) gp0s0x1694 gp0s0x1695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (16636579/16777216)⟩⟩)
          · convert gp0s0x1694 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1695 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4a

theorem gp0s0x5a58 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0xb4b0 gp0s0xb4b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0xb4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a58

theorem gp0s0x2d2c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0x5a58 gp0s0x5a59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0x5a58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2c

theorem gp0s0xb4b7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0x1696e gp0s0x1696f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0x1696e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1696f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4b7

theorem gp0s0x5a5b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0xb4b6 gp0s0xb4b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0xb4b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a5b

theorem gp0s0x2d2d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0x5a5a gp0s0x5a5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0x5a5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2d

theorem gp0s0x1696 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩) gp0s0x2d2c gp0s0x2d2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (33273935/33554432)⟩⟩)
          · convert gp0s0x2d2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1696

theorem gp0s0x5a5c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0xb4b8 gp0s0xb4b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0xb4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a5c

theorem gp0s0x2d2e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x5a5c gp0s0x5a5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x5a5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2e

theorem gp0s0xb4bf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x1697e gp0s0x1697f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x1697e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1697f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4bf

theorem gp0s0x5a5f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0xb4be gp0s0xb4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0xb4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a5f

theorem gp0s0x2d2f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x5a5e gp0s0x5a5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x5a5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2f

theorem gp0s0x1697 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x2d2e gp0s0x2d2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (33273935/33554432)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x2d2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1697

theorem gp0s0xb4b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x1696 gp0s0x1697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (16636579/16777216)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x1696 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1697 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4b

theorem gp0s0x5a5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0xb4a gp0s0xb4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8317901/8388608)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0xb4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a5

theorem gp0s0x2d2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (4159339/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (4159339/4194304)⟩⟩) gp0s0x5a4 gp0s0x5a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (4159339/4194304)⟩⟩)
          · convert gp0s0x5a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d2

theorem gp0s0xb4c0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0x16980 gp0s0x16981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0x16980 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16981 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c0

theorem gp0s0x5a60 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0xb4c0 gp0s0xb4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0xb4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a60

theorem gp0s0x16987 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0x2d30e gp0s0x2d30f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0x2d30e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d30f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16987

theorem gp0s0xb4c3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0x16986 gp0s0x16987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0x16986 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16987 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c3

theorem gp0s0x5a61 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0xb4c2 gp0s0xb4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0xb4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a61

theorem gp0s0x2d30 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩) gp0s0x5a60 gp0s0x5a61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4159339/4194304)⟩, ⟨(1/2), (66550201/67108864)⟩⟩)
          · convert gp0s0x5a60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d30

theorem gp0s0x2d310 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0x5a620 gp0s0x5a621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0x5a620 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a621 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d310

theorem gp0s0x16988 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0x2d310 gp0s0x2d311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0x2d310 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d311 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16988

theorem gp0s0x5a627 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩) gp0s0xb4c4e gp0s0xb4c4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (66550201/67108864)⟩, ⟨(1/2), (266201581/268435456)⟩⟩)
          · convert gp0s0xb4c4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a627

end SqPack.T5.LL.K45_5_1
