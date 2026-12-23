import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0020
import SqPack.T5.LL.K45_5_1.Joins0006
import SqPack.T5.LL.K45_5_1.Joins0005
import SqPack.T5.LL.K45_5_1.Bills0021
import SqPack.T5.LL.K45_5_1.Bills0022
import SqPack.T5.LL.K45_5_1.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1698b1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d3163e gp0s0x2d3163f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d3163e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3163f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b1f

theorem gp0s0xb4c58f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x1698b1e gp0s0x1698b1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x1698b1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58f

theorem gp0s0x5a62c7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0xb4c58e gp0s0xb4c58f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0xb4c58e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c58f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c7

theorem gp0s0x2d3163 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c6 gp0s0x5a62c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3163

theorem gp0s0x1698b1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d3162 gp0s0x2d3163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d3162 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3163 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b1

theorem gp0s0xb4c58 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x1698b0 gp0s0x1698b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x1698b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58

theorem gp0s0x2d31640 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c80 gp0s0x5a62c81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31640

theorem gp0s0x1698b20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d31640 gp0s0x2d31641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d31640 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31641 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b20

theorem gp0s0x5a62c87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0xb4c590e gp0s0xb4c590f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0xb4c590e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c590f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c87

theorem gp0s0x2d31643 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c86 gp0s0x5a62c87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31643

theorem gp0s0x1698b21 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d31642 gp0s0x2d31643
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d31642 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31643 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b21

theorem gp0s0xb4c590 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x1698b20 gp0s0x1698b21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x1698b20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c590

theorem gp0s0x2d31644 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c88 gp0s0x5a62c89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31644

theorem gp0s0x1698b22 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d31644 gp0s0x2d31645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d31644 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31645 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b22

theorem gp0s0x5a62c8f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0xb4c591e gp0s0xb4c591f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0xb4c591e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c591f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c8f

theorem gp0s0x2d31647 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c8e gp0s0x5a62c8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31647

theorem gp0s0x1698b23 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d31646 gp0s0x2d31647
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d31646 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31647 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b23

theorem gp0s0xb4c591 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x1698b22 gp0s0x1698b23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x1698b22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c591

theorem gp0s0x5a62c8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0xb4c590 gp0s0xb4c591
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0xb4c590 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c591 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c8

theorem gp0s0x1698b24 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d31648 gp0s0x2d31649
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d31648 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31649 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b24

theorem gp0s0xb4c592 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x1698b24 gp0s0x1698b25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x1698b24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c592

theorem gp0s0x2d3164f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c9e gp0s0x5a62c9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3164f

theorem gp0s0x1698b27 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x2d3164e gp0s0x2d3164f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x2d3164e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3164f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b27

theorem gp0s0xb4c593 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x1698b26 gp0s0x1698b27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x1698b26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c593

theorem gp0s0x5a62c9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0xb4c592 gp0s0xb4c593
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0xb4c592 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c593 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c9

end SqPack.T5.LL.K45_5_1
