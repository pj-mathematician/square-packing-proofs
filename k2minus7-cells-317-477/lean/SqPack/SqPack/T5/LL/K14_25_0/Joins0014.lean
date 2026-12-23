import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0037
import SqPack.T5.LL.K14_25_0.Joins0013
import SqPack.T5.LL.K14_25_0.Joins0012
import SqPack.T5.LL.K14_25_0.Bills0039
import SqPack.T5.LL.K14_25_0.Bills0040
import SqPack.T5.LL.K14_25_0.Bills0041
import SqPack.T5.LL.K14_25_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5e7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xbce gp6s0xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xbce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e7

theorem gp6s0x2f3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5e6 gp6s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f3

theorem gp6s0x179 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2f2 gp6s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x179

theorem gp6s0xbc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x178 gp6s0x179
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbc

theorem gp6s0x17a7c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f4f8 gp6s0x2f4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7c

theorem gp6s0xbd3e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7c gp6s0x17a7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3e

theorem gp6s0x5e9f8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xbd3f0 gp6s0xbd3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xbd3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9f8

theorem gp6s0x2f4fc : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9f8 gp6s0x5e9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fc

theorem gp6s0xbd3f4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x17a7e8 gp6s0x17a7e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x17a7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f4

theorem gp6s0x5e9fa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbd3f4 gp6s0xbd3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbd3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9fa

theorem gp6s0x2f4fd9 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e9fb2 gp6s0x5e9fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e9fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fd9

theorem gp6s0x17a7ec : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f4fd8 gp6s0x2f4fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f4fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7ec

theorem gp6s0xbd3f6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7ec gp6s0x17a7ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f6

theorem gp6s0x2f4fdc : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5e9fb8 gp6s0x5e9fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5e9fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fdc

theorem gp6s0x17a7ee : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fdc gp6s0x2f4fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7ee

theorem gp6s0x2f4fde : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fbc gp6s0x5e9fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fde

theorem gp6s0x2f4fdf : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fbe gp6s0x5e9fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fdf

theorem gp6s0x17a7ef : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fde gp6s0x2f4fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7ef

theorem gp6s0xbd3f7 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17a7ee gp6s0x17a7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17a7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd3f7

theorem gp6s0x5e9fb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbd3f6 gp6s0xbd3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbd3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e9fb

theorem gp6s0x2f4fd : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fa gp6s0x5e9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fd

theorem gp6s0x17a7e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fc gp6s0x2f4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7e

theorem gp6s0x2f4fe0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc0 gp6s0x5e9fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe0

theorem gp6s0x2f4fe1 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5e9fc2 gp6s0x5e9fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5e9fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e9fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4fe1

theorem gp6s0x17a7f0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f4fe0 gp6s0x2f4fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f4fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a7f0

end SqPack.T5.LL.K14_25_0
