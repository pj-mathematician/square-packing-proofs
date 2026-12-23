import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Joins0041
import SqPack.T5.LK.K64_75_0.Joins0040
import SqPack.T5.LK.K64_75_0.Bills0115
import SqPack.T5.LK.K64_75_0.Bills0116
import SqPack.T5.LK.K64_75_0.Bills0117
import SqPack.T5.LK.K64_75_0.Bills0118
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xf7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1ee gp6s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf7

theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0xf6 gp6s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7b

theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7a gp6s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3d

theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3c gp6s0x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e

theorem gp6s0x3e2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x7c4 gp6s0x7c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e2

theorem gp6s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x3e2 gp6s0x3e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f1

theorem gp6s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x1f0 gp6s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf8

theorem gp6s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s0x1f2 gp6s0x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s0x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf9

theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s0xf8 gp6s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c

theorem gp6s0x1f4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x3e8 gp6s0x3e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f4

theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f4 gp6s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa

theorem gp6s0x7d8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xfb0 gp6s0xfb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xfb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d8

theorem gp6s0x3ec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7d8 gp6s0x7d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ec

theorem gp6s0x1f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ec gp6s0x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f6

theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f6 gp6s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb

theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfa gp6s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d

theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7c gp6s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e

theorem gp6s0x3f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x7e6 gp6s0x7e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f3

theorem gp6s0x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x3f2 gp6s0x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f9

theorem gp6s0xfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x1f8 gp6s0x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc

theorem gp6s0xfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s0x1fa gp6s0x1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s0x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfd

theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s0xfc gp6s0xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e

theorem gp6s0x1fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0x3f8 gp6s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1fc

theorem gp6s0xfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1fc gp6s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfe

theorem gp6s0x7f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xff0 gp6s0xff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7f8

end SqPack.T5.LK.K64_75_0
