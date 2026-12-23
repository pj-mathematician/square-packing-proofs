import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0043
import SqPack.T5.LD.K54_65_0.Joins0042
import SqPack.T5.LD.K54_65_0.Bills0121
import SqPack.T5.LD.K54_65_0.Bills0122
import SqPack.T5.LD.K54_65_0.Bills0123
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x376 gp6s0x377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bb

theorem gp6s0xdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ba gp6s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdd

theorem gp6s0x6e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdc gp6s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e

theorem gp6s0x379 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x6f2 gp6s0x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x379

theorem gp6s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp6s0x378 gp6s0x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp6s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bc

theorem gp6s0x6f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0xde8 gp6s0xde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0xde8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f4

theorem gp6s0x37a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x6f4 gp6s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37a

theorem gp6s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x37a gp6s0x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bd

theorem gp6s0xde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x1bc gp6s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xde

theorem gp6s0x1be0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x37c0 gp6s0x37c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x37c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be0

theorem gp6s0x1be1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x37c2 gp6s0x37c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x37c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be1

theorem gp6s0xdf0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1be0 gp6s0x1be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf0

theorem gp6s0x1be3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x37c6 gp6s0x37c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x37c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be3

theorem gp6s0xdf1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1be2 gp6s0x1be3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf1

theorem gp6s0x6f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdf0 gp6s0xdf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f8

theorem gp6s0xdf3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1be6 gp6s0x1be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf3

theorem gp6s0x6f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdf2 gp6s0xdf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f9

theorem gp6s0x37c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x6f8 gp6s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c

theorem gp6s0x1be8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x37d0 gp6s0x37d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x37d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be8

theorem gp6s0xdf4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1be8 gp6s0x1be9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1be8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf4

theorem gp6s0x1bea : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x37d4 gp6s0x37d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x37d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bea

theorem gp6s0xdf5 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1bea gp6s0x1beb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1bea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1beb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf5

theorem gp6s0x6fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xdf4 gp6s0xdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fa

theorem gp6s0x6fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xdf6 gp6s0xdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6fb

theorem gp6s0x37d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6fa gp6s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37d

end SqPack.T5.LD.K54_65_0
