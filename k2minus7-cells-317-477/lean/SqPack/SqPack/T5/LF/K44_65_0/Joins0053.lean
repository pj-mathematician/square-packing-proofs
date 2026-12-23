import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0145
import SqPack.T5.LF.K44_65_0.Bills0146
import SqPack.T5.LF.K44_65_0.Joins0052
import SqPack.T5.LF.K44_65_0.Bills0147
import SqPack.T5.LF.K44_65_0.Bills0149
import SqPack.T5.LF.K44_65_0.Bills0148
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x6c7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0xd8e gp6s0xd8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0xd8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c7

theorem gp6s0x363 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x6c6 gp6s0x6c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x363

theorem gp6s0x1b1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x362 gp6s0x363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b1

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x1b2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x364 gp6s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2

theorem gp6s0x1b3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x366 gp6s0x367
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x366 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x367 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b3

theorem gp6s0xd9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x1b2 gp6s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd9

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0x368 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6d0 gp6s0x6d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x368

theorem gp6s0x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x368 gp6s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b4

theorem gp6s0x6d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xda8 gp6s0xda9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xda8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d4

theorem gp6s0x36a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6d4 gp6s0x6d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36a

theorem gp6s0x6d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xdac gp6s0xdad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xdac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d6

theorem gp6s0x36b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6d6 gp6s0x6d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36b

theorem gp6s0x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36a gp6s0x36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b5

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0xdb1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1b62 gp6s0x1b63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1b62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb1

theorem gp6s0x6d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdb0 gp6s0xdb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d8

theorem gp6s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6d8 gp6s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36c

theorem gp6s0x1b6f5f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36debe gp6s0x36debf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36debe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36debf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f5f

theorem gp6s0xdb7af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f5e gp6s0x1b6f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1329/2048)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7af

theorem gp6s0x6dbd7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-665/1024)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-665/1024)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7ae gp6s0xdb7af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-665/1024)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbd7

theorem gp6s0x36deb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-333/512)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-333/512)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbd6 gp6s0x6dbd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-333/512)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36deb

theorem gp6s0x1b6f5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36dea gp6s0x36deb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-167/256)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36dea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36deb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f5

theorem gp6s0xdb7a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f4 gp6s0x1b6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-83/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7a

end SqPack.T5.LF.K44_65_0
