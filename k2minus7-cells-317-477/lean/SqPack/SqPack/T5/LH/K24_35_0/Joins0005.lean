import SqPack.T5.LH.K24_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K24_35_0.Joins0004
import SqPack.T5.LH.K24_35_0.Bills0013
import SqPack.T5.LH.K24_35_0.Bills0014
import SqPack.T5.LH.K24_35_0.Bills0015
import SqPack.T5.LH.K24_35_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1f0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x3e0 gp6s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f0

theorem gp6s0x3e2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x7c4 gp6s0x7c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e2

theorem gp6s0x3e3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x7c6 gp6s0x7c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e3

theorem gp6s0x1f1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x3e2 gp6s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f1

theorem gp6s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1f0 gp6s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf8

theorem gp6s0x1f2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3e4 gp6s0x3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f2

theorem gp6s0x1f3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3e6 gp6s0x3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f3

theorem gp6s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1f2 gp6s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf9

theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xf8 gp6s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c

theorem gp6s0x7d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xfa2 gp6s0xfa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xfa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d1

theorem gp6s0x3e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x7d0 gp6s0x7d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e8

theorem gp6s0x1f4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x3e8 gp6s0x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f4

theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1f4 gp6s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa

theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xfa gp6s0xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d

theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7c gp6s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e

theorem gp6s0x1f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x3f2 gp6s0x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f9

theorem gp6s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x1f8 gp6s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc

theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xfc gp6s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e

theorem gp6s0x3ffe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7ffc gp6s0x7ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ffe

theorem gp6s0x1fff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3ffe gp6s0x3fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fff

theorem gp6s0xfff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1ffe gp6s0x1fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfff

theorem gp6s0x7ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0xffe gp6s0xfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7ff

theorem gp6s0x3ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x7fe gp6s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ff

theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x3fe gp6s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff

theorem gp6s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1fe gp6s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff

end SqPack.T5.LH.K24_35_0
