import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Joins0014
import SqPack.T5.LK.K74_45_0.Bills0040
import SqPack.T5.LK.K74_45_0.Bills0041
import SqPack.T5.LK.K74_45_0.Bills0042
import SqPack.T5.LK.K74_45_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x6a gp6s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x35

theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x34 gp6s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1a

theorem gp6s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s0x360 gp6s0x361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b0

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x1b2b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x3656 gp6s0x3657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x3656 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3657 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2b

theorem gp6s0xd95 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1b2a gp6s0x1b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1b2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd95

theorem gp6s0x6ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xd94 gp6s0xd95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xd94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6ca

theorem gp6s0x365 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x6ca gp6s0x6cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x6ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x365

theorem gp6s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x364 gp6s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b2

theorem gp6s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1b2 gp6s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd9

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s0x368 gp6s0x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b4

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x6da gp6s0x6db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d

theorem gp6s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x36c gp6s0x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6

theorem gp6s0xdb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1b6 gp6s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb

theorem gp6s0x6d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0xda gp6s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d

theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0x6c gp6s0x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36

theorem gp6s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s0xdc0 gp6s0xdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s0xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e0

theorem gp6s0x370 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x6e0 gp6s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x370

theorem gp6s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x370 gp6s0x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b8

theorem gp6s0xdc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x1b8 gp6s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc

theorem gp6s0xdd2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1ba4 gp6s0x1ba5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdd2

theorem gp6s0x6e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xdd2 gp6s0xdd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e9

theorem gp6s0x374 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x6e8 gp6s0x6e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x374

end SqPack.T5.LK.K74_45_0
