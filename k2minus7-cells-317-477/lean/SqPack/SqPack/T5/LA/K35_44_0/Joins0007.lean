import SqPack.T5.LA.K35_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_44_0.Bills0019
import SqPack.T5.LA.K35_44_0.Joins0006
import SqPack.T5.LA.K35_44_0.Bills0020
import SqPack.T5.LA.K35_44_0.Bills0021
import SqPack.T5.LA.K35_44_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x4c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp2s0x984 gp2s0x985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp2s0x984 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x985 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c2

theorem gp2s0x2619 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp2s0x4c32 gp2s0x4c33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp2s0x4c32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2619

theorem gp2s0x130c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp2s0x2618 gp2s0x2619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp2s0x2618 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2619 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x130c

theorem gp2s0x261b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp2s0x4c36 gp2s0x4c37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp2s0x4c36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x261b

theorem gp2s0x130d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩) gp2s0x261a gp2s0x261b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp2s0x261a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x261b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x130d

theorem gp2s0x986 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp2s0x130c gp2s0x130d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp2s0x130c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x130d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x986

theorem gp2s0x4c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x986 gp2s0x987
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x986 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x987 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c3

theorem gp2s0x261 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x4c2 gp2s0x4c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x261

theorem gp2s0x130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x260 gp2s0x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x260 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x130

theorem gp2s0x131c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp2s0x2638 gp2s0x2639
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp2s0x2638 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2639 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x131c

theorem gp2s0x98e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x131c gp2s0x131d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x131c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98e

theorem gp2s0x4c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x98e gp2s0x98f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x98e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x98f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c7

theorem gp2s0x263 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x4c6 gp2s0x4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x263

theorem gp2s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x262 gp2s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x131

theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x130 gp2s0x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98

theorem gp2s0x264 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp2s0x4c8 gp2s0x4c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp2s0x4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x264

theorem gp2s0x132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp2s0x264 gp2s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp2s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x132

theorem gp2s0x4cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp2s0x998 gp2s0x999
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp2s0x998 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x999 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4cc

theorem gp2s0x266 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp2s0x4cc gp2s0x4cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp2s0x4cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x266

theorem gp2s0x4ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x99c gp2s0x99d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x99c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4ce

theorem gp2s0x267 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x4ce gp2s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x267

theorem gp2s0x133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x266 gp2s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x133

theorem gp2s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x132 gp2s0x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x99

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x134 gp2s0x135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9a

end SqPack.T5.LA.K35_44_0
