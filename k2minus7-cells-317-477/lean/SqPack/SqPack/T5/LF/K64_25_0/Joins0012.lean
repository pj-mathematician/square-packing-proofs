import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Joins0011
import SqPack.T5.LF.K64_25_0.Bills0032
import SqPack.T5.LF.K64_25_0.Bills0033
import SqPack.T5.LF.K64_25_0.Bills0034
import SqPack.T5.LF.K64_25_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x9e8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x13d0 gp6s0x13d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x13d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e8

theorem gp6s0x4f4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9e8 gp6s0x9e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f4

theorem gp6s0x4f51 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9ea2 gp6s0x9ea3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f51

theorem gp6s0x27a8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4f50 gp6s0x4f51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4f50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27a8

theorem gp6s0x13d4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x27a8 gp6s0x27a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x27a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d4

theorem gp6s0x9ea : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13d4 gp6s0x13d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ea

theorem gp6s0x4f59 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9eb2 gp6s0x9eb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9eb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9eb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f59

theorem gp6s0x27ac : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4f58 gp6s0x4f59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4f58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ac

theorem gp6s0x13d6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x27ac gp6s0x27ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x27ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d6

theorem gp6s0x9eb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13d6 gp6s0x13d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9eb

theorem gp6s0x4f5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ea gp6s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f5

theorem gp6s0x27a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f4 gp6s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27a

theorem gp6s0x4f6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x9ec gp6s0x9ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x9ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f6

theorem gp6s0x27b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f6 gp6s0x4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27b

theorem gp6s0x13d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27a gp6s0x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d

theorem gp6s0x9e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13c gp6s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e

theorem gp6s0x27c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x4f8 gp6s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27c

theorem gp6s0x13e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x27c gp6s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e

theorem gp6s0x13f0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x27e0 gp6s0x27e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x27e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f0

theorem gp6s0x9f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13f0 gp6s0x13f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f8

theorem gp6s0x27e4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4fc8 gp6s0x4fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e4

theorem gp6s0x13f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27e4 gp6s0x27e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f2

theorem gp6s0x27e6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4fcc gp6s0x4fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27e6

theorem gp6s0x13f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27e6 gp6s0x27e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13f3

theorem gp6s0x9f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13f2 gp6s0x13f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f9

end SqPack.T5.LF.K64_25_0
