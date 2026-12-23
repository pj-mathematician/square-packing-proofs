import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0018
import SqPack.T5.LK.K44_25_0.Bills0053
import SqPack.T5.LK.K44_25_0.Bills0052
import SqPack.T5.LK.K44_25_0.Joins0016
import SqPack.T5.LK.K44_25_0.Bills0031
import SqPack.T5.LK.K44_25_0.Bills0054
import SqPack.T5.LK.K44_25_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27fdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbe gp6s0x4ffbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdf

theorem gp6s0x13fef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fde gp6s0x27fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fef

theorem gp6s0x9ff7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee gp6s0x13fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff7

theorem gp6s0x4ffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff6 gp6s0x9ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb

theorem gp6s0x27fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffa gp6s0x4ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd

theorem gp6s0x13fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fc gp6s0x27fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fe

theorem gp6s0x4ffdc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩) gp6s0x9ffb8 gp6s0x9ffb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩)
          · convert gp6s0x9ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffdc

theorem gp6s0x4ffdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s0x9ffba gp6s0x9ffbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s0x9ffba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffdd

theorem gp6s0x27fee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s0x4ffdc gp6s0x4ffdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s0x4ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fee

theorem gp6s0x13ff7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fee gp6s0x27fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13ff7

theorem gp6s0x9ffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13ff6 gp6s0x13ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ffb

theorem gp6s0x4ffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ffa gp6s0x9ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffd

theorem gp6s0x27fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffc gp6s0x4ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fe

theorem gp6s0x27ff7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffee gp6s0x4ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ff7

theorem gp6s0x13ffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27ff6 gp6s0x27ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13ffb

theorem gp6s0x9ffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13ffa gp6s0x13ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ffd

theorem gp6s0x4ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ffc gp6s0x9ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffe

theorem gp6s0x4fff7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ffee gp6s0x9ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fff7

theorem gp6s0x27ffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4fff6 gp6s0x4fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ffb

theorem gp6s0x13ffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27ffa gp6s0x27ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13ffd

theorem gp6s0x9ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13ffc gp6s0x13ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ffe

theorem gp6s0x9fff7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13ffee gp6s0x13ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13ffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9fff7

theorem gp6s0x4fffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9fff6 gp6s0x9fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fffb

theorem gp6s0x27ffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4fffa gp6s0x4fffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4fffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27ffd

theorem gp6s0x13ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27ffc gp6s0x27ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13ffe

end SqPack.T5.LK.K44_25_0
