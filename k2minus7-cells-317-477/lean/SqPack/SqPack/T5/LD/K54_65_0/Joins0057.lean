import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0056
import SqPack.T5.LD.K54_65_0.Bills0157
import SqPack.T5.LD.K54_65_0.Bills0158
import SqPack.T5.LD.K54_65_0.Bills0159
import SqPack.T5.LD.K54_65_0.Bills0160
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3fd : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x7fa gp6s0x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fd

theorem gp6s0x1fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x3fc gp6s0x3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fe

theorem gp6s0x3fe1f6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x7fc3ec gp6s0x7fc3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-225/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x7fc3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fc3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fe1f6

theorem gp6s0x1ff0fb : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x3fe1f6 gp6s0x3fe1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-113/512)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x3fe1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fe1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff0fb

theorem gp6s0xff87d : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x1ff0fa gp6s0x1ff0fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x1ff0fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff0fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff87d

theorem gp6s0x7fc3e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xff87c gp6s0xff87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xff87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fc3e

theorem gp6s0x3fe1f : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7fc3e gp6s0x7fc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7fc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fe1f

theorem gp6s0x1ff0f : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3fe1e gp6s0x3fe1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3fe1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff0f

theorem gp6s0xff87 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ff0e gp6s0x1ff0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ff0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff87

theorem gp6s0x7fc3 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xff86 gp6s0xff87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xff86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fc3

theorem gp6s0x3fe1 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7fc2 gp6s0x7fc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fe1

theorem gp6s0x1ff0 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3fe0 gp6s0x3fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff0

theorem gp6s0xff8 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ff0 gp6s0x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xff8

theorem gp6s0x7fc : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xff8 gp6s0xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fc

theorem gp6s0x3fe : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7fc gp6s0x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3fe

theorem gp6s0xffc7b : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ff8f6 gp6s0x1ff8f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ff8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xffc7b

theorem gp6s0x7fe3d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xffc7a gp6s0xffc7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xffc7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xffc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fe3d

theorem gp6s0x3ff1e : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7fe3c gp6s0x7fe3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7fe3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fe3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ff1e

theorem gp6s0x3ff1f4 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x7fe3e8 gp6s0x7fe3e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-227/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x7fe3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fe3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ff1f4

theorem gp6s0x1ff8fa : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x3ff1f4 gp6s0x3ff1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x3ff1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ff1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff8fa

theorem gp6s0xffc7d : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ff8fa gp6s0x1ff8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ff8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xffc7d

theorem gp6s0x7fe3e : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xffc7c gp6s0xffc7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-113/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xffc7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xffc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7fe3e

theorem gp6s0x3ff1f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x7fe3e gp6s0x7fe3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-57/256)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x7fe3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7fe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ff1f

theorem gp6s0x1ff8f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3ff1e gp6s0x3ff1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3ff1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ff1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1ff8f

theorem gp6s0xffc7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1ff8e gp6s0x1ff8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1ff8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xffc7

end SqPack.T5.LD.K54_65_0
