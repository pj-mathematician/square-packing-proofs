import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0028
import SqPack.T5.LA.K35_55_0.Bills0080
import SqPack.T5.LA.K35_55_0.Bills0081
import SqPack.T5.LA.K35_55_0.Bills0082
import SqPack.T5.LA.K35_55_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1d96c1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2d82 gp0s0x3b2d83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2d82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96c1

theorem gp0s0xecb60 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d96c0 gp0s0x1d96c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d96c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d96c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb60

theorem gp0s0x3b2d85 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x765b0a gp0s0x765b0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x765b0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d85

theorem gp0s0x1d96c2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3b2d84 gp0s0x3b2d85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3b2d84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96c2

theorem gp0s0xecb61 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d96c2 gp0s0x1d96c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (33/1024)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d96c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d96c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb61

theorem gp0s0x765b0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb60 gp0s0xecb61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (17/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x765b0

theorem gp0s0x3b2d8b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x765b16 gp0s0x765b17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x765b16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d8b

theorem gp0s0x1d96c5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3b2d8a gp0s0x3b2d8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3b2d8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96c5

theorem gp0s0xecb62 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x1d96c4 gp0s0x1d96c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x1d96c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d96c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb62

theorem gp0s0x765b1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb62 gp0s0xecb63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (17/512)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x765b1

theorem gp0s0x3b2d8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765b0 gp0s0x765b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (9/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d8

theorem gp0s0x3b2d9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765b2 gp0s0x765b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d9

theorem gp0s0x1d96c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2d8 gp0s0x3b2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96c

theorem gp0s0x1d96d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2da gp0s0x3b2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96d

theorem gp0s0xecb6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d96c gp0s0x1d96d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d96c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d96d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb6

theorem gp0s0xecb7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d96e gp0s0x1d96f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d96e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d96f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb7

theorem gp0s0x765b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb6 gp0s0xecb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x765b

theorem gp0s0x3b2d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765a gp0s0x765b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d

theorem gp0s0x1d96 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c gp0s0x3b2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96

theorem gp0s0x1d971 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2e2 gp0s0x3b2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d971

theorem gp0s0xecb8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d970 gp0s0x1d971
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d970 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d971 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb8

theorem gp0s0x765c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (5/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (5/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb8 gp0s0xecb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (5/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x765c

theorem gp0s0x3b2e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765c gp0s0x765d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2e

theorem gp0s0x1d97 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2e gp0s0x3b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d97

theorem gp0s0xecb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d96 gp0s0x1d97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb

end SqPack.T5.LA.K35_55_0
