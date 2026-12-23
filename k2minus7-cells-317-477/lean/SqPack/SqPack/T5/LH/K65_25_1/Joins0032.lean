import SqPack.T5.LH.K65_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_25_1.Joins0031
import SqPack.T5.LH.K65_25_1.Bills0087
import SqPack.T5.LH.K65_25_1.Bills0086
import SqPack.T5.LH.K65_25_1.Bills0088
import SqPack.T5.LH.K65_25_1.Bills0089
import SqPack.T5.LH.K65_25_1.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0xca gp3s0xcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x65

theorem gp3s0x32 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x64 gp3s0x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x32

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem gp3s0x1b0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x360 gp3s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b0

theorem gp3s0xd8 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x1b0 gp3s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd8

theorem gp3s0x1b2 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x364 gp3s0x365
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b2

theorem gp3s0xd9 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x1b2 gp3s0x1b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd9

theorem gp3s0x6c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0xd8 gp3s0xd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6c

theorem gp3s0xda : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x1b4 gp3s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xda

theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp3s0x1b6 gp3s0x1b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdb

theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0xda gp3s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6d

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x750 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp3s0xea0 gp3s0xea1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp3s0xea0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x750

theorem gp3s0x3a8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp3s0x750 gp3s0x751
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp3s0x750 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x751 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3a8

theorem gp3s0xea4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x1d48 gp3s0x1d49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x1d48 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xea4

theorem gp3s0xea5 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x1d4a gp3s0x1d4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x1d4a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xea5

theorem gp3s0x752 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0xea4 gp3s0xea5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0xea4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x752

theorem gp3s0x753 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0xea6 gp3s0xea7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0xea6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x753

theorem gp3s0x3a9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩) gp3s0x752 gp3s0x753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp3s0x752 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x753 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3a9

end SqPack.T5.LH.K65_25_1
