import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0017
import SqPack.T5.LJ.K25_44_0.Bills0050
import SqPack.T5.LJ.K25_44_0.Bills0051
import SqPack.T5.LJ.K25_44_0.Bills0052
import SqPack.T5.LJ.K25_44_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xa1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x142 gp2s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa1

theorem gp2s0x50 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0xa0 gp2s0xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x50

theorem gp2s0x289 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x512 gp2s0x513
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x512 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x513 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x289

theorem gp2s0x144 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x288 gp2s0x289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x144

theorem gp2s0x145 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x28a gp2s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x145

theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x144 gp2s0x145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa2

theorem gp2s0x519 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0xa32 gp2s0xa33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0xa32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x519

theorem gp2s0x28c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x518 gp2s0x519
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x518 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x519 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28c

theorem gp2s0x146 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x28c gp2s0x28d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x28c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x146

theorem gp2s0x28e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x51c gp2s0x51d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x51c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28e

theorem gp2s0x28ffbf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-529/2048)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-529/2048)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x51ff7e gp2s0x51ff7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-529/2048)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x51ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28ffbf

theorem gp2s0x147fdf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-265/1024)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-265/1024)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x28ffbe gp2s0x28ffbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-265/1024)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x28ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147fdf

theorem gp2s0xa3fef : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x147fde gp2s0x147fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x147fde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x147fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3fef

theorem gp2s0x51ff7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0xa3fee gp2s0xa3fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-133/512)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0xa3fee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3fef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51ff7

theorem gp2s0x28ffb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x51ff6 gp2s0x51ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x51ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28ffb

theorem gp2s0x147fd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x28ffa gp2s0x28ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-67/256)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x28ffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147fd

theorem gp2s0xa3fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩) gp2s0x147fc gp2s0x147fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-33/128)⟩⟩)
          · convert gp2s0x147fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x147fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3fe

theorem gp2s0x147fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x28ffc gp2s0x28ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x28ffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147fe

theorem gp2s0x147ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x28ffe gp2s0x28fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x28ffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28fff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147ff

theorem gp2s0xa3ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x147fe gp2s0x147ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-33/128)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x147fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x147ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3ff

theorem gp2s0x51ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0xa3fe gp2s0xa3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-17/64)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0xa3fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51ff

theorem gp2s0x28ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x51fe gp2s0x51ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x51fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28ff

theorem gp2s0x147f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x28fe gp2s0x28ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x28fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147f

theorem gp2s0xa3f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x147e gp2s0x147f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x147e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x147f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3f

theorem gp2s0x51f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0xa3e gp2s0xa3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0xa3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51f

end SqPack.T5.LJ.K25_44_0
