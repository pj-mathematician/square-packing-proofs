import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0025
import SqPack.T5.LL.K14_25_0.Bills0072
import SqPack.T5.LL.K14_25_0.Bills0073
import SqPack.T5.LL.K14_25_0.Bills0074
import SqPack.T5.LL.K14_25_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1d87ed : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fda gp6s0x3b0fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87ed

theorem gp6s0xec3f6 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87ec gp6s0x1d87ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3f6

theorem gp6s0x3b0fdc : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fb8 gp6s0x761fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fdc

theorem gp6s0x3b0fdd : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fba gp6s0x761fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fdd

theorem gp6s0x1d87ee : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fdc gp6s0x3b0fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87ee

theorem gp6s0x3b0fde : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fbc gp6s0x761fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fde

theorem gp6s0x3b0fdf : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fbe gp6s0x761fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fdf

theorem gp6s0x1d87ef : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fde gp6s0x3b0fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87ef

theorem gp6s0xec3f7 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87ee gp6s0x1d87ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3f7

theorem gp6s0x761fb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xec3f6 gp6s0xec3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xec3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761fb

theorem gp6s0x3b0fd : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fa gp6s0x761fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd

theorem gp6s0x1d87e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fc gp6s0x3b0fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87e

theorem gp6s0x3b0fe8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x761fd0 gp6s0x761fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x761fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fe8

theorem gp6s0x1d87f4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b0fe8 gp6s0x3b0fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b0fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87f4

theorem gp6s0xec3fa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1d87f4 gp6s0x1d87f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1d87f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3fa

theorem gp6s0x761fd : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xec3fa gp6s0xec3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xec3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761fd

theorem gp6s0x3b0fe : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x761fc gp6s0x761fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x761fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fe

theorem gp6s0x1d87f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fe gp6s0x3b0ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87f

theorem gp6s0xec3f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87e gp6s0x1d87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3f

theorem gp6s0x761f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xec3e gp6s0xec3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xec3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761f

theorem gp6s0x3b0f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761e gp6s0x761f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0f

theorem gp6s0x1d87 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0e gp6s0x3b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87

theorem gp6s0xec3 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d86 gp6s0x1d87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3

theorem gp6s0x761 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xec2 gp6s0xec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xec2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761

theorem gp6s0x3b0 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x760 gp6s0x761
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x760 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0

end SqPack.T5.LL.K14_25_0
