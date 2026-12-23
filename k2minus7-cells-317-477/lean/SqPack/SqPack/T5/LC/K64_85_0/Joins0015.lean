import SqPack.T5.LC.K64_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_0.Bills0040
import SqPack.T5.LC.K64_85_0.Joins0014
import SqPack.T5.LC.K64_85_0.Bills0041
import SqPack.T5.LC.K64_85_0.Bills0042
import SqPack.T5.LC.K64_85_0.Bills0043
import SqPack.T5.LC.K64_85_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s0x172 gp6s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb9

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

theorem gp6s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0x174 gp6s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xba

theorem gp6s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0xba gp6s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5d

theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0x5c gp6s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e

theorem gp6s0x2f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x5e0 gp6s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f0

theorem gp6s0x2f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x5e2 gp6s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f1

theorem gp6s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x2f0 gp6s0x2f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x178

theorem gp6s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x2f2 gp6s0x2f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0x5e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xbd2 gp6s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9

theorem gp6s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x5e8 gp6s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4

theorem gp6s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x2f4 gp6s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a

theorem gp6s0xbdc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩) gp6s0x17b8 gp6s0x17b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩)
          · convert gp6s0x17b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdc

theorem gp6s0xbdd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x17ba gp6s0x17bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x17ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdd

theorem gp6s0x5ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0xbdc gp6s0xbdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5ee

theorem gp6s0xbdea1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩) gp6s0x17bd42 gp6s0x17bd43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x17bd42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17bd43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdea1

theorem gp6s0x5ef50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0xbdea0 gp6s0xbdea1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-319/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xbdea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5ef50

theorem gp6s0x2f7a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-159/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-159/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x5ef50 gp6s0x5ef51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-159/512)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x5ef50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5ef51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f7a8

theorem gp6s0x17bd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-79/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-79/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x2f7a8 gp6s0x2f7a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-79/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x2f7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17bd4

theorem gp6s0xbdea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-39/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-39/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0x17bd4 gp6s0x17bd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-39/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x17bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdea

theorem gp6s0x5ef5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s0xbdea gp6s0xbdeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xbdea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5ef5

theorem gp6s0x2f7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x5ef4 gp6s0x5ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x5ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f7a

theorem gp6s0x17bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s0x2f7a gp6s0x2f7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x2f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17bd

theorem gp6s0xbde : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s0x17bc gp6s0x17bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x17bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbde

end SqPack.T5.LC.K64_85_0
