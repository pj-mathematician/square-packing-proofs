import SqPack.T5.LL.K45_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_5_1.Joins0005
import SqPack.T5.LL.K45_5_1.Bills0018
import SqPack.T5.LL.K45_5_1.Bills0019
import SqPack.T5.LL.K45_5_1.Bills0020
import SqPack.T5.LL.K45_5_1.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb4c589 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x1698b12 gp0s0x1698b13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x1698b12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c589

theorem gp0s0x5a62c4 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0xb4c588 gp0s0xb4c589
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0xb4c588 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c589 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c4

theorem gp0s0x1698b14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d31628 gp0s0x2d31629
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d31628 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31629 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b14

theorem gp0s0xb4c58a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x1698b14 gp0s0x1698b15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x1698b14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58a

theorem gp0s0x2d3162f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c5e gp0s0x5a62c5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3162f

theorem gp0s0x1698b17 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x2d3162e gp0s0x2d3162f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x2d3162e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d3162f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b17

theorem gp0s0xb4c58b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x1698b16 gp0s0x1698b17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x1698b16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58b

theorem gp0s0x5a62c5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0xb4c58a gp0s0xb4c58b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0xb4c58a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c58b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c5

theorem gp0s0x2d3162 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩) gp0s0x5a62c4 gp0s0x5a62c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (8518463801/8589934592)⟩, ⟨(1/2), (17036928379/17179869184)⟩⟩)
          · convert gp0s0x5a62c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3162

theorem gp0s0x2d31630 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c60 gp0s0x5a62c61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31630

theorem gp0s0x1698b18 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d31630 gp0s0x2d31631
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d31630 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31631 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b18

theorem gp0s0x5a62c67 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0xb4c58ce gp0s0xb4c58cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0xb4c58ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c58cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c67

theorem gp0s0x2d31633 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c66 gp0s0x5a62c67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31633

theorem gp0s0x1698b19 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d31632 gp0s0x2d31633
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d31632 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31633 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b19

theorem gp0s0xb4c58c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x1698b18 gp0s0x1698b19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x1698b18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58c

theorem gp0s0x2d31634 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c68 gp0s0x5a62c69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31634

theorem gp0s0x1698b1a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d31634 gp0s0x2d31635
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d31634 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31635 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b1a

theorem gp0s0x5a62c6f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0xb4c58de gp0s0xb4c58df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0xb4c58de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c58df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c6f

theorem gp0s0x2d31637 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c6e gp0s0x5a62c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d31637

theorem gp0s0x1698b1b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d31636 gp0s0x2d31637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d31636 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31637 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b1b

theorem gp0s0xb4c58d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x1698b1a gp0s0x1698b1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x1698b1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58d

theorem gp0s0x5a62c6 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0xb4c58c gp0s0xb4c58d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0xb4c58c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb4c58d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5a62c6

theorem gp0s0x1698b1c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x2d31638 gp0s0x2d31639
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x2d31638 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d31639 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1698b1c

theorem gp0s0xb4c58e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x1698b1c gp0s0x1698b1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x1698b1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1698b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb4c58e

theorem gp0s0x2d3163f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩) gp0s0x5a62c7e gp0s0x5a62c7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (17036928379/17179869184)⟩, ⟨(1/2), (4259232289/4294967296)⟩⟩)
          · convert gp0s0x5a62c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5a62c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d3163f

end SqPack.T5.LL.K45_5_1
