import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Bills0012
import SqPack.T5.LL.K45_5_1.Joins0003
import SqPack.T5.LL.K45_5_1.Bills0013
import SqPack.T5.LL.K45_5_1.Bills0014
import SqPack.T5.LL.K45_5_1.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5a62c07 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0xb4c580e gp0s0xb4c580f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0xb4c580e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c580f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c07

theorem gp0s0x2d31603 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c06 gp0s0x5a62c07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31603

theorem gp0s0x1698b01 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d31602 gp0s0x2d31603
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d31602 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31603 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b01

theorem gp0s0xb4c580 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x1698b00 gp0s0x1698b01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x1698b00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c580

theorem gp0s0x2d31604 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c08 gp0s0x5a62c09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31604

theorem gp0s0x1698b02 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d31604 gp0s0x2d31605
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d31604 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31605 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b02

theorem gp0s0x5a62c0f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0xb4c581e gp0s0xb4c581f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0xb4c581e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c581f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c0f

theorem gp0s0x2d31607 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c0e gp0s0x5a62c0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31607

theorem gp0s0x1698b03 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d31606 gp0s0x2d31607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d31606 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31607 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b03

theorem gp0s0xb4c581 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x1698b02 gp0s0x1698b03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x1698b02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c581

theorem gp0s0x5a62c0 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0xb4c580 gp0s0xb4c581
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0xb4c580 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c581 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c0

theorem gp0s0x1698b04 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d31608 gp0s0x2d31609
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d31608 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31609 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b04

theorem gp0s0xb4c582 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x1698b04 gp0s0x1698b05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x1698b04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c582

theorem gp0s0x2d3160f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c1e gp0s0x5a62c1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3160f

theorem gp0s0x1698b07 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x2d3160e gp0s0x2d3160f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x2d3160e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3160f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b07

theorem gp0s0xb4c583 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x1698b06 gp0s0x1698b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x1698b06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c583

theorem gp0s0x5a62c1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0xb4c582 gp0s0xb4c583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0xb4c582 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c583 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c1

theorem gp0s0x2d3160 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩) gp0s0x5a62c0 gp0s0x5a62c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (17036926825/17179869184)⟩⟩)
          · convert gp0s0x5a62c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3160

theorem gp0s0x2d31610 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c20 gp0s0x5a62c21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31610

theorem gp0s0x1698b08 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d31610 gp0s0x2d31611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d31610 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31611 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b08

theorem gp0s0x5a62c27 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0xb4c584e gp0s0xb4c584f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0xb4c584e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c584f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c27

theorem gp0s0x2d31613 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c26 gp0s0x5a62c27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31613

theorem gp0s0x1698b09 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d31612 gp0s0x2d31613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d31612 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31613 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b09

theorem gp0s0xb4c584 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x1698b08 gp0s0x1698b09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x1698b08 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c584

theorem gp0s0x2d31614 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c28 gp0s0x5a62c29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31614

end SqPack.T5.LL.K45_5_1
