import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0046
import SqPack.T5.LI.K14_35_0.Joins0016
import SqPack.T5.LI.K14_35_0.Bills0047
import SqPack.T5.LI.K14_35_0.Bills0048
import SqPack.T5.LI.K14_35_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xbc2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1784 gp6s0x1785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1784 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1785 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc2

theorem gp6s0x2f0f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x5e1e gp6s0x5e1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x5e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0f

theorem gp6s0x1787 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2f0e gp6s0x2f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1787

theorem gp6s0xbc3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1786 gp6s0x1787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc3

theorem gp6s0x5e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xbc2 gp6s0xbc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e1

theorem gp6s0x2f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x5e0 gp6s0x5e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0

theorem gp6s0x1789 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2f12 gp6s0x2f13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2f12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1789

theorem gp6s0xbc4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x1788 gp6s0x1789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x1788 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1789 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc4

theorem gp6s0x5e2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xbc4 gp6s0xbc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e2

theorem gp6s0x178d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2f1a gp6s0x2f1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178d

theorem gp6s0xbc6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x178c gp6s0x178d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-5/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x178c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc6

theorem gp6s0x5e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0xbc6 gp6s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e3

theorem gp6s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x5e2 gp6s0x5e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f1

theorem gp6s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2f0 gp6s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178

theorem gp6s0x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x5e6 gp6s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f3

theorem gp6s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2f2 gp6s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0x17a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2f44 gp6s0x2f45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2f44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a2

theorem gp6s0x17a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2f46 gp6s0x2f47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2f46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a3

theorem gp6s0xbd1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x17a2 gp6s0x17a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x17a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd1

theorem gp6s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xbd0 gp6s0xbd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e8

theorem gp6s0xbd36 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-53/256)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-53/256)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x17a6c gp6s0x17a6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-53/256)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x17a6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd36

theorem gp6s0xbd37 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-53/256)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-53/256)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x17a6e gp6s0x17a6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-53/256)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x17a6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd37

theorem gp6s0x5e9b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xbd36 gp6s0xbd37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xbd36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9b

theorem gp6s0x2f4d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x5e9a gp6s0x5e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/128)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x5e9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4d

end SqPack.T5.LI.K14_35_0
