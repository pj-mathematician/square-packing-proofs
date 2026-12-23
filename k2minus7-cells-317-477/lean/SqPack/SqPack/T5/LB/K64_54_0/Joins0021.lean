import SqPack.T5.LB.K64_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_54_0.Joins0020
import SqPack.T5.LB.K64_54_0.Bills0057
import SqPack.T5.LB.K64_54_0.Bills0058
import SqPack.T5.LB.K64_54_0.Bills0059
import SqPack.T5.LB.K64_54_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xd4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x1a8 gp8s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd4

theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0xd4 gp8s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6a

theorem gp8s0x1ac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x358 gp8s0x359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x358 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ac

theorem gp8s0xd6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x1ac gp8s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd6

theorem gp8s0x1ae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x35c gp8s0x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x35c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ae

theorem gp8s0xd7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x1ae gp8s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd7

theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0xd6 gp8s0xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6b

theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x6a gp8s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x35

theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x34 gp8s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a

theorem gp8s0x1b1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x362 gp8s0x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b1

theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x1b0 gp8s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8

theorem gp8s0x6c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xd8 gp8s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c

theorem gp8s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x36c gp8s0x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b6

theorem gp8s0xdb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0x1b6 gp8s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb

theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0xda gp8s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d

theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x6c gp8s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36

theorem gp8s0x370 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x6e0 gp8s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370

theorem gp8s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x370 gp8s0x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8

theorem gp8s0x6e4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0xdc8 gp8s0xdc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e4

theorem gp8s0x372 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x6e4 gp8s0x6e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x372

theorem gp8s0x6e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0xdcc gp8s0xdcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0xdcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e6

theorem gp8s0x373 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x6e6 gp8s0x6e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x373

theorem gp8s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x372 gp8s0x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b9

theorem gp8s0xdc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x1b8 gp8s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc

theorem gp8s0x374 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s0x6e8 gp8s0x6e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s0x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x374

end SqPack.T5.LB.K64_54_0
