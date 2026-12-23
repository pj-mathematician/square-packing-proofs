import SqPack.T5.LF.K54_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_75_1.Joins0011
import SqPack.T5.LF.K54_75_1.Bills0032
import SqPack.T5.LF.K54_75_1.Bills0033
import SqPack.T5.LF.K54_75_1.Bills0034
import SqPack.T5.LF.K54_75_1.Joins0010
import SqPack.T5.LF.K54_75_1.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1ec : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3d8 gp6s0x3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ec

theorem gp6s0xf6c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s0x1ed8 gp6s0x1ed9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s0x1ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf6c

theorem gp6s0xf6d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1eda gp6s0x1edb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1eda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1edb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf6d

theorem gp6s0x7b6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf6c gp6s0xf6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b6

theorem gp6s0xf6e9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1edd2 gp6s0x1edd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1edd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1edd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf6e9

theorem gp6s0x7b74 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf6e8 gp6s0xf6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-39/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b74

theorem gp6s0x3dba : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7b74 gp6s0x7b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-19/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7b74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3dba

theorem gp6s0x1edd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3dba gp6s0x3dbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3dba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1edd

theorem gp6s0xf6e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1edc gp6s0x1edd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-9/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1edc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1edd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf6e

theorem gp6s0x7b7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf6e gp6s0xf6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b7

theorem gp6s0x3db : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7b6 gp6s0x7b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3db

theorem gp6s0x1ed : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3da gp6s0x3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ed

theorem gp6s0xf6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1ec gp6s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf6

theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf6 gp6s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b

theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7a gp6s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d

theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3c gp6s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e

theorem gp6s0xf8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x1f0 gp6s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf8

theorem gp6s0xf9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x1f2 gp6s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf9

theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xf8 gp6s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c

theorem gp6s0xfa9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f52 gp6s0x1f53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa9

theorem gp6s0x7d4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfa8 gp6s0xfa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d4

theorem gp6s0x3ea : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7d4 gp6s0x7d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ea

theorem gp6s0x3eb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7d6 gp6s0x7d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eb

theorem gp6s0x1f5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ea gp6s0x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5

theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f4 gp6s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa

end SqPack.T5.LF.K54_75_1
