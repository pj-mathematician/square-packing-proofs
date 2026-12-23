import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0018
import SqPack.T5.LF.K84_45_0.Joins0006
import SqPack.T5.LF.K84_45_0.Bills0019
import SqPack.T5.LF.K84_45_0.Bills0020
import SqPack.T5.LF.K84_45_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x9d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x13a gp6s1x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9d

theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s1x9c gp6s1x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s1x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4e

theorem gp6s1x278 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x4f0 gp6s1x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x278

theorem gp6s1x13c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x278 gp6s1x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13c

theorem gp6s1x9e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s1x13c gp6s1x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s1x13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9e

theorem gp6s1x4f9 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x9f2 gp6s1x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4f9

theorem gp6s1x27c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x4f8 gp6s1x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27c

theorem gp6s1x13e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x27c gp6s1x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x27c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13e

theorem gp6s1x27ffb9 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-5/256)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/256)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩) gp6s1x4fff72 gp6s1x4fff73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-5/256)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩)
          · convert gp6s1x4fff72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27ffb9

theorem gp6s1x13ffdc : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩) gp6s1x27ffb8 gp6s1x27ffb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩⟩)
          · convert gp6s1x27ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13ffdc

theorem gp6s1x9ffee : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩) gp6s1x13ffdc gp6s1x13ffdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩⟩)
          · convert gp6s1x13ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9ffee

theorem gp6s1x4fff7 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp6s1x9ffee gp6s1x9ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x9ffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fff7

theorem gp6s1x27ffb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x4fff6 gp6s1x4fff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/128)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x4fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27ffb

theorem gp6s1x13ffd : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x27ffa gp6s1x27ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x27ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13ffd

theorem gp6s1x9ffe : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x13ffc gp6s1x13ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), (-1/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x13ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9ffe

theorem gp6s1x13ffe : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s1x27ffc gp6s1x27ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s1x27ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13ffe

theorem gp6s1x13fff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x27ffe gp6s1x27fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x27ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13fff

theorem gp6s1x9fff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x13ffe gp6s1x13fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/64)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x13ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9fff

theorem gp6s1x4fff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x9ffe gp6s1x9fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x9ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4fff

theorem gp6s1x27ff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1x4ffe gp6s1x4fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x4ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27ff

theorem gp6s1x13ff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x27fe gp6s1x27ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x27fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13ff

theorem gp6s1x9ff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1x13fe gp6s1x13ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/32)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x13fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9ff

theorem gp6s1x4ff : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1x9fe gp6s1x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4ff

theorem gp6s1x27f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x4fe gp6s1x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27f

theorem gp6s1x13f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x27e gp6s1x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13f

end SqPack.T5.LF.K84_45_0
