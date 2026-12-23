import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0038
import SqPack.T5.LI.K14_35_0.Joins0013
import SqPack.T5.LI.K14_35_0.Bills0039
import SqPack.T5.LI.K14_35_0.Bills0040
import SqPack.T5.LI.K14_35_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2b1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x562 gp6s0x563
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x562 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x563 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b1

theorem gp6s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x2b0 gp6s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x158

theorem gp6s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s0x158 gp6s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xac

theorem gp6s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s0xac gp6s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x56

theorem gp6s0x574 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0xae8 gp6s0xae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x574

theorem gp6s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x574 gp6s0x575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ba

theorem gp6s0x15d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x2ba gp6s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15d

theorem gp6s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x15c gp6s0x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae

theorem gp6s0xaf07 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x15e0e gp6s0x15e0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x15e0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf07

theorem gp6s0x5783 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0xaf06 gp6s0xaf07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0xaf06 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf07 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5783

theorem gp6s0x2bc1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x5782 gp6s0x5783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x5782 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5783 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bc1

theorem gp6s0x15e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x2bc0 gp6s0x2bc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x2bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e0

theorem gp6s0x2bc3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x5786 gp6s0x5787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x5786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bc3

theorem gp6s0x15e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x2bc2 gp6s0x2bc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x2bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e1

theorem gp6s0xaf0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x15e0 gp6s0x15e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x15e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf0

theorem gp6s0x15e3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x2bc6 gp6s0x2bc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x2bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e3

theorem gp6s0xaf1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x15e2 gp6s0x15e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x15e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf1

theorem gp6s0x578 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xaf0 gp6s0xaf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xaf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x578

theorem gp6s0x5792 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0xaf24 gp6s0xaf25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0xaf24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5792

theorem gp6s0x2bc9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x5792 gp6s0x5793
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x5792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bc9

theorem gp6s0x15e4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x2bc8 gp6s0x2bc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x2bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e4

theorem gp6s0x15e5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x2bca gp6s0x2bcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x2bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e5

theorem gp6s0xaf2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x15e4 gp6s0x15e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x15e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf2

theorem gp6s0xaf3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x15e6 gp6s0x15e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x15e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf3

theorem gp6s0x579 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xaf2 gp6s0xaf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x579

end SqPack.T5.LI.K14_35_0
