import SqPack.T5.LE.K65_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_75_0.Joins0005
import SqPack.T5.LE.K65_75_0.Bills0016
import SqPack.T5.LE.K65_75_0.Bills0017
import SqPack.T5.LE.K65_75_0.Bills0018
import SqPack.T5.LE.K65_75_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x34 gp0s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a

theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0xd8 gp0s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6c

theorem gp0s0x1b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x36c gp0s0x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b6

theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1b6 gp0s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdb

theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0xda gp0s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6d

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0x373 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp0s0x6e6 gp0s0x6e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp0s0x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x373

theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp0s0x372 gp0s0x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp0s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b9

theorem gp0s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp0s0x1b8 gp0s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp0s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdc

theorem gp0s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0xdc gp0s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6e

theorem gp0s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp0s0x6f0 gp0s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp0s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x378

theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp0s0x378 gp0s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp0s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bc

theorem gp0s0x37a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x6f4 gp0s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37a

theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x37a gp0s0x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bd

theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x1bc gp0s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde

theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6f8 gp0s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37c

theorem gp0s0x1be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x37c gp0s0x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1be

theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1be gp0s0x1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf

theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0xde gp0s0xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f

theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x6e gp0s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37

theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x36 gp0s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b

theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x1a gp0s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem fp0s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 75 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x6

theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s0xe2 gp0s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x71

end SqPack.T5.LE.K65_75_0
