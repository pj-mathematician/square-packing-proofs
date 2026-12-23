import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Joins0003
import SqPack.T5.LJ.K35_5_1.Bills0011
import SqPack.T5.LJ.K35_5_1.Bills0012
import SqPack.T5.LJ.K35_5_1.Bills0013
import SqPack.T5.LJ.K35_5_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3b0a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0x7614 gp0s0x7615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0x7614 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7615 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b0a

theorem gp0s0xec2f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0x1d85e gp0s0x1d85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0x1d85e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d85f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec2f

theorem gp0s0x7617 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0xec2e gp0s0xec2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0xec2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7617

theorem gp0s0x3b0b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0x7616 gp0s0x7617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0x7616 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7617 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b0b

theorem gp0s0x1d85 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0x3b0a gp0s0x3b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (66615469/67108864)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0x3b0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d85

theorem gp0s0xec2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (33308123/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (33308123/33554432)⟩⟩) gp0s0x1d84 gp0s0x1d85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (33308123/33554432)⟩⟩)
          · convert gp0s0x1d84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec2

theorem gp0s0x3b0c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x7618 gp0s0x7619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x7618 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7619 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b0c

theorem gp0s0x1d86 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x3b0c gp0s0x3b0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x3b0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d86

theorem gp0s0x761f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0xec3e gp0s0xec3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0xec3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x761f

theorem gp0s0x3b0f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x761e gp0s0x761f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x761e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x761f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b0f

theorem gp0s0x1d87 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x3b0e gp0s0x3b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x3b0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d87

theorem gp0s0xec3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x1d86 gp0s0x1d87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (33308123/33554432)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x1d86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec3

theorem gp0s0x761 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0xec2 gp0s0xec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16653673/16777216)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0xec2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x761

theorem gp0s0x3b0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (8327225/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (8327225/8388608)⟩⟩) gp0s0x760 gp0s0x761
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (8327225/8388608)⟩⟩)
          · convert gp0s0x760 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x761 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b0

theorem gp0s0x1d88 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0x3b10 gp0s0x3b11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0x3b10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d88

theorem gp0s0xec4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0x1d88 gp0s0x1d89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0x1d88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec4

theorem gp0s0x3b17 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0x762e gp0s0x762f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0x762e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x762f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b17

theorem gp0s0x1d8b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0x3b16 gp0s0x3b17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0x3b16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d8b

theorem gp0s0xec5 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0x1d8a gp0s0x1d8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0x1d8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec5

theorem gp0s0x762 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩) gp0s0xec4 gp0s0xec5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (16655227/16777216)⟩⟩)
          · convert gp0s0xec4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x762

theorem gp0s0x1d8c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x3b18 gp0s0x3b19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x3b18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d8c

theorem gp0s0xec6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x1d8c gp0s0x1d8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x1d8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec6

theorem gp0s0x3b1f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x763e gp0s0x763f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x763e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x763f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b1f

theorem gp0s0x1d8f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x3b1e gp0s0x3b1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x3b1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d8f

theorem gp0s0xec7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x1d8e gp0s0x1d8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x1d8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec7

end SqPack.T5.LJ.K35_5_1
