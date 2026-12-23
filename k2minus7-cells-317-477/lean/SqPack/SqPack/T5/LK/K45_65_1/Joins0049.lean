import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Joins0048
import SqPack.T5.LK.K45_65_1.Bills0135
import SqPack.T5.LK.K45_65_1.Bills0136
import SqPack.T5.LK.K45_65_1.Bills0137
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x19 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x32 gp0s6x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x19

theorem gp0s6xc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s6x18 gp0s6x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xc

theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x68 gp0s6x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x34

theorem gp0s6x35 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x6a gp0s6x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x35

theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s6x34 gp0s6x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s6x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1a

theorem gp0s6xd8 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x1b0 gp0s6x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd8

theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xd8 gp0s6xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6c

theorem gp0s6xda : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1b4 gp0s6x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xda

theorem gp0s6xdb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1b6 gp0s6x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdb

theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xda gp0s6xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6d

theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x6c gp0s6x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x36

theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x1b8 gp0s6x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdc

theorem gp0s6xdd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6x1ba gp0s6x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdd

theorem gp0s6x6e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s6xdc gp0s6xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s6xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6e

theorem gp0s6x378 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x6f0 gp0s6x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x378

theorem gp0s6x379 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x6f2 gp0s6x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x379

theorem gp0s6x1bc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x378 gp0s6x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1bc

theorem gp0s6xde : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1bc gp0s6x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xde

theorem gp0s6xdf : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6x1be gp0s6x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xdf

theorem gp0s6x6f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s6xde gp0s6xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6f

theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x6e gp0s6x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x37

theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s6x36 gp0s6x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1b

theorem gp0s6xd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s6x1a gp0s6x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xd

theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s6xc gp0s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6

theorem fp0s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .left .left (25/1024) (51/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255457/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x6

end SqPack.T5.LK.K45_65_1
