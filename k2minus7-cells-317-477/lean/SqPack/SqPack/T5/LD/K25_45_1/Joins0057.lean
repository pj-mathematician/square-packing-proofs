import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0056
import SqPack.T5.LD.K25_45_1.Bills0157
import SqPack.T5.LD.K25_45_1.Bills0158
import SqPack.T5.LD.K25_45_1.Bills0159
import SqPack.T5.LD.K25_45_1.Bills0160
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1a8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp3s0x350 gp3s0x351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp3s0x350 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a8

theorem gp3s0x1a9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x352 gp3s0x353
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x352 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a9

theorem gp3s0xd4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x1a8 gp3s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd4

theorem gp3s0x6a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0xd4 gp3s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6a

theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x6a gp3s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x35

theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x34 gp3s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a

theorem gp3s0x1b4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp3s0x368 gp3s0x369
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp3s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b4

theorem gp3s0xda : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp3s0x1b4 gp3s0x1b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp3s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xda

theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp3s0x36c gp3s0x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp3s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b6

theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x1b6 gp3s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdb

theorem gp3s0x6d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0xda gp3s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6d

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0xde : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp3s0x1bc gp3s0x1bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp3s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde

theorem gp3s0x1be : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x37c gp3s0x37d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1be

theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x1be gp3s0x1bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdf

theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0xde gp3s0xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x1e8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp3s0x3d0 gp3s0x3d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp3s0x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e8

theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x1e8 gp3s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf4

theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0xf4 gp3s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7a

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

end SqPack.T5.LD.K25_45_1
