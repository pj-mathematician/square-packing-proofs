import SqPack.T5.LJ.K65_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K65_14_0.Bills0022
import SqPack.T5.LJ.K65_14_0.Joins0007
import SqPack.T5.LJ.K65_14_0.Bills0023
import SqPack.T5.LJ.K65_14_0.Bills0024
import SqPack.T5.LJ.K65_14_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2x32 gp2s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x19

theorem gp2s2xc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2x18 gp2s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xc

theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x68 gp2s2x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x34

theorem gp2s2x6a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2xd4 gp2s2xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6a

theorem gp2s2xd6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x1ac gp2s2x1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd6

theorem gp2s2x1ae : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2x35c gp2s2x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2x35c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1ae

theorem gp2s2xd7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1ae gp2s2x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xd7

theorem gp2s2x6b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2xd6 gp2s2xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6b

theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x6a gp2s2x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x35

theorem gp2s2x1a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x34 gp2s2x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1a

theorem gp2s2x6c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2xd8 gp2s2xd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6c

theorem gp2s2x6d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2xda gp2s2xdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6d

theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x6c gp2s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x36

theorem gp2s2x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x370 gp2s2x371
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1b8

theorem gp2s2x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x372 gp2s2x373
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x372 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1b9

theorem gp2s2xdc : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1b8 gp2s2x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xdc

theorem gp2s2x1ba0 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s2x3740 gp2s2x3741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s2x3740 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x3741 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1ba0

theorem gp2s2xdd0 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x1ba0 gp2s2x1ba1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (105/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x1ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xdd0

theorem gp2s2x6e8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (53/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (53/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2xdd0 gp2s2xdd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (53/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2xdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6e8

theorem gp2s2x374 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (27/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (27/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x6e8 gp2s2x6e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (27/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x374

theorem gp2s2x1ba : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp2s2x374 gp2s2x375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp2s2x374 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1ba

theorem gp2s2x376 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2x6ec gp2s2x6ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2x6ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x376

theorem gp2s2x1bb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2x376 gp2s2x377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x376 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1bb

theorem gp2s2xdd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2x1ba gp2s2x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xdd

theorem gp2s2x6e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2xdc gp2s2xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2xdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x6e

end SqPack.T5.LJ.K65_14_0
