import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0004
import SqPack.T5.LL.K45_5_1.Bills0015
import SqPack.T5.LL.K45_5_1.Bills0016
import SqPack.T5.LL.K45_5_1.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1698b0a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d31614 gp0s0x2d31615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d31614 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31615 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b0a

theorem gp0s0x5a62c2f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0xb4c585e gp0s0xb4c585f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0xb4c585e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c585f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c2f

theorem gp0s0x2d31617 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c2e gp0s0x5a62c2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31617

theorem gp0s0x1698b0b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d31616 gp0s0x2d31617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d31616 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31617 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b0b

theorem gp0s0xb4c585 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x1698b0a gp0s0x1698b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x1698b0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c585

theorem gp0s0x5a62c2 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0xb4c584 gp0s0xb4c585
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0xb4c584 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c585 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c2

theorem gp0s0x1698b0c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d31618 gp0s0x2d31619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d31618 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31619 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b0c

theorem gp0s0xb4c586 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x1698b0c gp0s0x1698b0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x1698b0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c586

theorem gp0s0x2d3161f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c3e gp0s0x5a62c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3161f

theorem gp0s0x1698b0f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d3161e gp0s0x2d3161f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d3161e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3161f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b0f

theorem gp0s0xb4c587 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x1698b0e gp0s0x1698b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x1698b0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c587

theorem gp0s0x5a62c3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0xb4c586 gp0s0xb4c587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0xb4c586 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c587 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c3

theorem gp0s0x2d3161 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x5a62c2 gp0s0x5a62c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036926825/17179869184)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x5a62c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3161

theorem gp0s0x1698b0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩) gp0s0x2d3160 gp0s0x2d3161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (532403939/536870912)⟩, ⟨(1/2), (8518463801/8589934592)⟩⟩)
          · convert gp0s0x2d3160 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3161 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b0

theorem gp0s0x2d31620 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c40 gp0s0x5a62c41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31620

theorem gp0s0x1698b10 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d31620 gp0s0x2d31621
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d31620 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31621 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b10

theorem gp0s0x5a62c47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0xb4c588e gp0s0xb4c588f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0xb4c588e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c588f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c47

theorem gp0s0x2d31623 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c46 gp0s0x5a62c47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31623

theorem gp0s0x1698b11 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d31622 gp0s0x2d31623
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d31622 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31623 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b11

theorem gp0s0xb4c588 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x1698b10 gp0s0x1698b11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x1698b10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c588

theorem gp0s0x2d31624 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c48 gp0s0x5a62c49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31624

theorem gp0s0x1698b12 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d31624 gp0s0x2d31625
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d31624 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31625 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b12

theorem gp0s0x5a62c4f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0xb4c589e gp0s0xb4c589f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0xb4c589e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c589f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c4f

theorem gp0s0x2d31627 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c4e gp0s0x5a62c4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31627

theorem gp0s0x1698b13 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d31626 gp0s0x2d31627
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d31626 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31627 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b13

end SqPack.T5.LL.K45_5_1
