import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0116
import SqPack.T5.LL.K54_85_0.Joins0041
import SqPack.T5.LL.K54_85_0.Bills0117
import SqPack.T5.LL.K54_85_0.Bills0118
import SqPack.T5.LL.K54_85_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3b80 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x7700 gp6s0x7701
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x7700 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7701 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b80

theorem gp6s0x1dc09 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x3b812 gp6s0x3b813
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x3b812 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b813 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc09

theorem gp6s0xee04 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x1dc08 gp6s0x1dc09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x1dc08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee04

theorem gp6s0x7702 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0xee04 gp6s0xee05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0xee04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7702

theorem gp6s0x3b81 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x7702 gp6s0x7703
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x7702 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7703 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b81

theorem gp6s0x1dc0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x3b80 gp6s0x3b81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x3b80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc0

theorem gp6s0xee0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x1dc0 gp6s0x1dc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x1dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee0

theorem gp6s0x770 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0xee0 gp6s0xee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0xee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x770

theorem gp6s0xee2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1dc4 gp6s0x1dc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee2

theorem gp6s0x771 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xee2 gp6s0xee3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xee2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x771

theorem gp6s0x3b8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x770 gp6s0x771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b8

theorem gp6s0xee4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩) gp6s0x1dc8 gp6s0x1dc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩)
          · convert gp6s0x1dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee4

theorem gp6s0x772 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩) gp6s0xee4 gp6s0xee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (15/32)⟩⟩)
          · convert gp6s0xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x772

theorem gp6s0x3b9 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x772 gp6s0x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b9

theorem gp6s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x3b8 gp6s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc

theorem gp6s0x7741 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xee82 gp6s0xee83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xee82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7741

theorem gp6s0x3ba0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x7740 gp6s0x7741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x7740 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7741 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba0

theorem gp6s0x3ba11 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩) gp6s0x77422 gp6s0x77423
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩)
          · convert gp6s0x77422 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77423 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba11

theorem gp6s0x1dd08 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩) gp6s0x3ba10 gp6s0x3ba11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (201/512)⟩⟩)
          · convert gp6s0x3ba10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ba11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd08

theorem gp6s0xee84 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x1dd08 gp6s0x1dd09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x1dd08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee84

theorem gp6s0x7742 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0xee84 gp6s0xee85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0xee84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7742

theorem gp6s0x3ba1 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x7742 gp6s0x7743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x7742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba1

theorem gp6s0x1dd0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x3ba0 gp6s0x3ba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x3ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd0

theorem gp6s0xee8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1dd0 gp6s0x1dd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee8

theorem gp6s0xee9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1dd2 gp6s0x1dd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee9

end SqPack.T5.LL.K54_85_0
