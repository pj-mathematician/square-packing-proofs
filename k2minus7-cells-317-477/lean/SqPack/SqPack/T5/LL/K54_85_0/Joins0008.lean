import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Joins0007
import SqPack.T5.LL.K54_85_0.Bills0022
import SqPack.T5.LL.K54_85_0.Joins0006
import SqPack.T5.LL.K54_85_0.Bills0023
import SqPack.T5.LL.K54_85_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x45f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x8be6 gp6s0x8be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x8be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x45f3

theorem gp6s0x22f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x45f2 gp6s0x45f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x45f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x45f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22f9

theorem gp6s0x117c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x22f8 gp6s0x22f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x22f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x22f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x117c

theorem gp6s0x8be : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x117c gp6s0x117d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x117c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x117d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8be

theorem gp6s0x45f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x8be gp6s0x8bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x8be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x45f

theorem gp6s0x22f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x45e gp6s0x45f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x45e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x45f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22f

theorem gp6s0x117 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x22e gp6s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x117

theorem gp6s0x8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x116 gp6s0x117
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8b

theorem gp6s0x45 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x8a gp6s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x45

theorem gp6s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x44 gp6s0x45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x22

theorem gp6s0x230 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x460 gp6s0x461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x230

theorem gp6s0x118 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x230 gp6s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x118

theorem gp6s0x232 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x464 gp6s0x465
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x464 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x465 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x232

theorem gp6s0x119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x232 gp6s0x233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x119

theorem gp6s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp6s0x118 gp6s0x119
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp6s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c

theorem gp6s0x8d03 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x11a06 gp6s0x11a07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x11a06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d03

theorem gp6s0x4681 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x8d02 gp6s0x8d03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x8d02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4681

theorem gp6s0x2340 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x4680 gp6s0x4681
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x4680 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4681 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2340

theorem gp6s0x8d05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0x11a0a gp6s0x11a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0x11a0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d05

theorem gp6s0x4682 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0x8d04 gp6s0x8d05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0x8d04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4682

theorem gp6s0x8d07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x11a0e gp6s0x11a0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x11a0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d07

theorem gp6s0x4683 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x8d06 gp6s0x8d07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x8d06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4683

theorem gp6s0x2341 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x4682 gp6s0x4683
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x4682 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4683 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2341

theorem gp6s0x11a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x2340 gp6s0x2341
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x2340 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2341 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11a0

theorem gp6s0x2343 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x4686 gp6s0x4687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x4686 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4687 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2343

end SqPack.T5.LL.K54_85_0
