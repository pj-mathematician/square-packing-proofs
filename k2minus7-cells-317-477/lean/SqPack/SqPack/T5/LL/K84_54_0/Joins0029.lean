import SqPack.T5.LL.K84_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_0.Bills0079
import SqPack.T5.LL.K84_54_0.Joins0028
import SqPack.T5.LL.K84_54_0.Bills0080
import SqPack.T5.LL.K84_54_0.Joins0027
import SqPack.T5.LL.K84_54_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2xdb : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x1b6 gp8s2x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xdb

theorem gp8s2x6d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2xda gp8s2xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6d

theorem gp8s2x36 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s2x6c gp8s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x36

theorem gp8s2x370 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2x6e0 gp8s2x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x370

theorem gp8s2x1b8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x370 gp8s2x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1b8

theorem gp8s2x6e4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xdc8 gp8s2xdc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6e4

theorem gp8s2x372 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x6e4 gp8s2x6e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x372

theorem gp8s2x6e6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s2xdcc gp8s2xdcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s2xdcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6e6

theorem gp8s2x373 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x6e6 gp8s2x6e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x373

theorem gp8s2x1b9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x372 gp8s2x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1b9

theorem gp8s2xdc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x1b8 gp8s2x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xdc

theorem gp8s2x6e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2xdc gp8s2xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6e

theorem gp8s2x37 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s2x6e gp8s2x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x37

theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s2x36 gp8s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1b

theorem gp8s2xd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s2x1a gp8s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd

theorem gp8s2x6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s2xc gp8s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6

theorem fp8s2x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (9/2048) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert gp8s2x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s2x6

theorem gp8s2xe0b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s2x1c16 gp8s2x1c17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s2x1c16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xe0b

theorem gp8s2x705 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s2xe0a gp8s2xe0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s2xe0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xe0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x705

theorem gp8s2x382 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s2x704 gp8s2x705
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s2x704 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x705 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x382

theorem gp8s2xe0f : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s2x1c1e gp8s2x1c1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s2x1c1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1c1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xe0f

theorem gp8s2x707 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s2xe0e gp8s2xe0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s2xe0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xe0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x707

theorem gp8s2x383 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s2x706 gp8s2x707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s2x706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x383

theorem gp8s2x1c1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s2x382 gp8s2x383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s2x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1c1

theorem gp8s2xe0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s2x1c0 gp8s2x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s2x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xe0

end SqPack.T5.LL.K84_54_0
