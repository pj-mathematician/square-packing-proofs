import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0006
import SqPack.T5.LG.K35_65_0.Bills0019
import SqPack.T5.LG.K35_65_0.Bills0020
import SqPack.T5.LG.K35_65_0.Bills0021
import SqPack.T5.LG.K35_65_0.Bills0022
import SqPack.T5.LG.K35_65_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1b0 gp0s0x1b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd8

theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b2 gp0s0x1b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd9

theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xd8 gp0s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c

theorem gp0s0x1b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0x368 gp0s0x369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b4

theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x36a gp0s0x36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b5

theorem gp0s0xda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1b4 gp0s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xda

theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1b6 gp0s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdb

theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xda gp0s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0x6e1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0xdc2 gp0s0xdc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0xdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e1

theorem gp0s0x370 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0x6e0 gp0s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x370

theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s0x370 gp0s0x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b8

theorem gp0s0x6e5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xdca gp0s0xdcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xdca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e5

theorem gp0s0x372 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6e4 gp0s0x6e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x372

theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x372 gp0s0x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9

theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1b8 gp0s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdc

theorem gp0s0x3756d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (597/1024)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (597/1024)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩) gp0s0x6eadaa gp0s0x6eadab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (597/1024)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩)
          · convert gp0s0x6eadaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756d5

theorem gp0s0x1bab6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩) gp0s0x3756d4 gp0s0x3756d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩⟩)
          · convert gp0s0x3756d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6a

theorem gp0s0xdd5b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x1bab6a gp0s0x1bab6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x1bab6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bab6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd5b5

theorem gp0s0x6eada : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0xdd5b4 gp0s0xdd5b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (299/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0xdd5b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6eada

theorem gp0s0x3756d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (2393/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (2393/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadb0 gp0s0x6eadb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (2393/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756d8

theorem gp0s0x3756d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (2393/4096)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2393/4096)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadb2 gp0s0x6eadb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2393/4096)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756d9

theorem gp0s0x1bab6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3756d8 gp0s0x3756d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (1197/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3756d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6c

theorem gp0s0x3756da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (2395/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (2395/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadb4 gp0s0x6eadb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (2395/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756da

theorem gp0s0x3756db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (2395/4096)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2395/4096)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadb6 gp0s0x6eadb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2395/4096)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756db

end SqPack.T5.LG.K35_65_0
