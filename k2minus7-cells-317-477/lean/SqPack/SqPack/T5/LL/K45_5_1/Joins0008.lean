import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0007
import SqPack.T5.LL.K45_5_1.Bills0023
import SqPack.T5.LL.K45_5_1.Bills0024
import SqPack.T5.LL.K45_5_1.Bills0025
import SqPack.T5.LL.K45_5_1.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2d3164 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩) gp0s0x5a62c8 gp0s0x5a62c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (17036929933/17179869184)⟩⟩)
          · convert gp0s0x5a62c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3164

theorem gp0s0x2d31650 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62ca0 gp0s0x5a62ca1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31650

theorem gp0s0x1698b28 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d31650 gp0s0x2d31651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d31650 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31651 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b28

theorem gp0s0x5a62ca7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0xb4c594e gp0s0xb4c594f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0xb4c594e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c594f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62ca7

theorem gp0s0x2d31653 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62ca6 gp0s0x5a62ca7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31653

theorem gp0s0x1698b29 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d31652 gp0s0x2d31653
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d31652 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31653 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b29

theorem gp0s0xb4c594 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x1698b28 gp0s0x1698b29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x1698b28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c594

theorem gp0s0x2d31654 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62ca8 gp0s0x5a62ca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31654

theorem gp0s0x1698b2a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d31654 gp0s0x2d31655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d31654 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31655 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b2a

theorem gp0s0x5a62caf : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0xb4c595e gp0s0xb4c595f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0xb4c595e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c595f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62caf

theorem gp0s0x2d31657 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62cae gp0s0x5a62caf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62cae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62caf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31657

theorem gp0s0x1698b2b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d31656 gp0s0x2d31657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d31656 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31657 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b2b

theorem gp0s0xb4c595 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x1698b2a gp0s0x1698b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x1698b2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c595

theorem gp0s0x5a62ca : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0xb4c594 gp0s0xb4c595
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0xb4c594 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c595 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62ca

theorem gp0s0x1698b2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d31658 gp0s0x2d31659
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d31658 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31659 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b2c

theorem gp0s0xb4c596 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x1698b2c gp0s0x1698b2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x1698b2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c596

theorem gp0s0x2d3165f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62cbe gp0s0x5a62cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62cbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3165f

theorem gp0s0x1698b2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d3165e gp0s0x2d3165f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d3165e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3165f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b2f

theorem gp0s0xb4c597 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x1698b2e gp0s0x1698b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x1698b2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c597

theorem gp0s0x5a62cb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0xb4c596 gp0s0xb4c597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0xb4c596 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c597 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62cb

theorem gp0s0x2d3165 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x5a62ca gp0s0x5a62cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036929933/17179869184)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x5a62ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3165

theorem gp0s0x1698b2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩) gp0s0x2d3164 gp0s0x2d3165
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (4259232289/4294967296)⟩, ⟨(1/2), (8518465355/8589934592)⟩⟩)
          · convert gp0s0x2d3164 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3165 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b2

theorem gp0s0x5a62cc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0xb4c598 gp0s0xb4c599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0xb4c598 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c599 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62cc

theorem gp0s0x2d3166 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0x5a62cc gp0s0x5a62cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0x5a62cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3166

theorem gp0s0xb4c59f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩) gp0s0x1698b3e gp0s0x1698b3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518465355/8589934592)⟩, ⟨(1/2), (2129616533/2147483648)⟩⟩)
          · convert gp0s0x1698b3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c59f

end SqPack.T5.LL.K45_5_1
