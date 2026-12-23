import SqPack.T5.LJ.K54_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_65_1.Joins0012
import SqPack.T5.LJ.K54_65_1.Bills0035
import SqPack.T5.LJ.K54_65_1.Bills0036
import SqPack.T5.LJ.K54_65_1.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfc : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1f8 gp6s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc

theorem gp6s0x7e8 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xfd0 gp6s0xfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e8

theorem gp6s0x3f4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x7e8 gp6s0x7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f4

theorem gp6s0x1fa : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x3f4 gp6s0x3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fa

theorem gp6s0x7ec : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xfd8 gp6s0xfd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7ec

theorem gp6s0x3f6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x7ec gp6s0x7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f6

theorem gp6s0x1fb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x3f6 gp6s0x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fb

theorem gp6s0xfd : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1fa gp6s0x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfd

theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xfc gp6s0xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e

theorem gp6s0x1fc37 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3f86e gp6s0x3f86f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3f86e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f86f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc37

theorem gp6s0xfe1b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1fc36 gp6s0x1fc37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-59/256)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1fc36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe1b

theorem gp6s0x7f0d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xfe1a gp6s0xfe1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xfe1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f0d

theorem gp6s0x3f86 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7f0c gp6s0x7f0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7f0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f86

theorem gp6s0x7f0f2 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xfe1e4 gp6s0xfe1e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xfe1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f0f2

theorem gp6s0x3f879 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7f0f2 gp6s0x7f0f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7f0f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f0f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f879

theorem gp6s0x1fc3c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3f878 gp6s0x3f879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-115/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3f878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc3c

theorem gp6s0xfe1e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1fc3c gp6s0x1fc3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1fc3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe1e

theorem gp6s0x7f0f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xfe1e gp6s0xfe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xfe1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f0f

theorem gp6s0x3f87 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7f0e gp6s0x7f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f87

theorem gp6s0x1fc3 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3f86 gp6s0x3f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc3

theorem gp6s0xfe1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1fc2 gp6s0x1fc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe1

theorem gp6s0x7f0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xfe0 gp6s0xfe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f0

theorem gp6s0x3f8 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7f0 gp6s0x7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f8

theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3f8 gp6s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc

theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1fc gp6s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe

end SqPack.T5.LJ.K54_65_1
