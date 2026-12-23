import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0016
import SqPack.T5.LL.K14_25_0.Bills0048
import SqPack.T5.LL.K14_25_0.Bills0049
import SqPack.T5.LL.K14_25_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xbdbf6 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17b7ec gp6s0x17b7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17b7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdbf6

theorem gp6s0x2f6fdc : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfb8 gp6s0x5edfb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-35/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fdc

theorem gp6s0x2f6fdd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfba gp6s0x5edfbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-35/4096)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fdd

theorem gp6s0x17b7ee : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f6fdc gp6s0x2f6fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-17/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f6fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7ee

theorem gp6s0x2f6fde : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfbc gp6s0x5edfbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-33/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fde

theorem gp6s0x2f6fdf : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfbe gp6s0x5edfbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-33/4096)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fdf

theorem gp6s0x17b7ef : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f6fde gp6s0x2f6fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-17/2048)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f6fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7ef

theorem gp6s0xbdbf7 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17b7ee gp6s0x17b7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-9/1024)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17b7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdbf7

theorem gp6s0x5edfb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbdbf6 gp6s0xbdbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbdbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5edfb

theorem gp6s0x2f6fd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfa gp6s0x5edfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fd

theorem gp6s0x17b7e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f6fc gp6s0x2f6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7e

theorem gp6s0x2f6fe0 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfc0 gp6s0x5edfc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-31/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe0

theorem gp6s0x2f6fe1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfc2 gp6s0x5edfc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-31/4096)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe1

theorem gp6s0x17b7f0 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f6fe0 gp6s0x2f6fe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-15/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f6fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7f0

theorem gp6s0x2f6fe2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfc4 gp6s0x5edfc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-29/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe2

theorem gp6s0x2f6fe3 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfc6 gp6s0x5edfc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/4096)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe3

theorem gp6s0x17b7f1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x2f6fe2 gp6s0x2f6fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/2048)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x2f6fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7f1

theorem gp6s0xbdbf8 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17b7f0 gp6s0x17b7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17b7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdbf8

theorem gp6s0x2f6fe5 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x5edfca gp6s0x5edfcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x5edfca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe5

theorem gp6s0x17b7f2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x2f6fe4 gp6s0x2f6fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x2f6fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f6fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17b7f2

theorem gp6s0xbdbf9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x17b7f2 gp6s0x17b7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x17b7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdbf9

theorem gp6s0x5edfc : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbdbf8 gp6s0xbdbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbdbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5edfc

theorem gp6s0xbdbfa : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x17b7f4 gp6s0x17b7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x17b7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17b7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbdbfa

theorem gp6s0x5edfd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xbdbfa gp6s0xbdbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xbdbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbdbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5edfd

theorem gp6s0x2f6fe : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x5edfc gp6s0x5edfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x5edfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5edfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f6fe

end SqPack.T5.LL.K14_25_0
