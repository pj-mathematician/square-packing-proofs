import SqPack.T5.LH.K85_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_54_1.Joins0034
import SqPack.T5.LH.K85_54_1.Bills0097
import SqPack.T5.LH.K85_54_1.Bills0098
import SqPack.T5.LH.K85_54_1.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s8x32 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s8x64 gp2s8x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s8x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x32

theorem gp2s8x66 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s8xcc gp2s8xcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s8xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x66

theorem gp2s8x33 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s8x66 gp2s8x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s8x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x33

theorem gp2s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s8x32 gp2s8x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s8x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x19

theorem gp2s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s8x18 gp2s8x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xc

theorem gp2s8x35 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x6a gp2s8x6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x35

theorem gp2s8x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x34 gp2s8x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x1a

theorem gp2s8xd9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x1b2 gp2s8x1b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xd9

theorem gp2s8x6c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8xd8 gp2s8xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6c

theorem gp2s8x6d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8xda gp2s8xdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8xda using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6d

theorem gp2s8x36 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x6c gp2s8x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x36

theorem gp2s8xdd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x1ba gp2s8x1bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xdd

theorem gp2s8x6e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8xdc gp2s8xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8xdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6e

theorem gp2s8x6f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8xde gp2s8xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8xde using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6f

theorem gp2s8x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x6e gp2s8x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x37

theorem gp2s8x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x36 gp2s8x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x1b

theorem gp2s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8x1a gp2s8x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xd

theorem gp2s8x6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s8xc gp2s8xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x6

theorem gp2s8xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8x1c gp2s8x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8xe

theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8xf2 gp2s8xf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x79

theorem gp2s8x3c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8x78 gp2s8x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x3c

theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8x7a gp2s8x7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x3d

theorem gp2s8x1e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8x3c gp2s8x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x1e

theorem gp2s8x7d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8xfa gp2s8xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8xfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s8xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x7d

theorem gp2s8x3e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s8x7c gp2s8x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s8x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s8x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s8x3e

end SqPack.T5.LH.K85_54_1
