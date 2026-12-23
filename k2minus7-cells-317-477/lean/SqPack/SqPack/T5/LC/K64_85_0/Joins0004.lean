import SqPack.T5.LC.K64_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_0.Bills0010
import SqPack.T5.LC.K64_85_0.Bills0011
import SqPack.T5.LC.K64_85_0.Joins0003
import SqPack.T5.LC.K64_85_0.Bills0012
import SqPack.T5.LC.K64_85_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2078 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x40f0 gp6s0x40f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x40f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x40f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2078

theorem gp6s0x103c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x2078 gp6s0x2079
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x2078 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2079 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x103c

theorem gp6s0x81e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x103c gp6s0x103d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x103c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x103d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x81e

theorem gp6s0x40f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x81e gp6s0x81f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x81e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x40f

theorem gp6s0x207 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x40e gp6s0x40f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x40e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x207

theorem gp6s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x206 gp6s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x103

theorem gp6s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x102 gp6s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x81

theorem gp6s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x80 gp6s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x40

theorem gp6s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0x104 gp6s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x82

theorem gp6s0x106 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x20c gp6s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x106

theorem gp6s0x41c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x838 gp6s0x839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x838 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x839 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41c

theorem gp6s0x20e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x41c gp6s0x41d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x41c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20e

theorem gp6s0x83cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (205/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (205/1024)⟩⟩) gp6s0x10798 gp6s0x10799
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (205/1024)⟩⟩)
          · convert gp6s0x10798 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10799 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83cc

theorem gp6s0x41e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (103/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (103/512)⟩⟩) gp6s0x83cc gp6s0x83cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (103/512)⟩⟩)
          · convert gp6s0x83cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41e6

theorem gp6s0x20f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x41e6 gp6s0x41e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (51/256)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x41e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20f3

theorem gp6s0x1079 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x20f2 gp6s0x20f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x20f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1079

theorem gp6s0x83c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x1078 gp6s0x1079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x1078 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1079 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83c

theorem gp6s0x41e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x83c gp6s0x83d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41e

theorem gp6s0x20f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x41e gp6s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20f

theorem gp6s0x107 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x20e gp6s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x107

theorem gp6s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x106 gp6s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x83

theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x82 gp6s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41

theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x40 gp6s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20

theorem gp6s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0x108 gp6s0x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x84

theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0x84 gp6s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x42

end SqPack.T5.LC.K64_85_0
