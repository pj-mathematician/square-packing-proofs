import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0108
import SqPack.T5.LL.K14_25_0.Joins0038
import SqPack.T5.LL.K14_25_0.Bills0109
import SqPack.T5.LL.K14_25_0.Bills0110
import SqPack.T5.LL.K14_25_0.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1f87d : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3f0fa gp6s0x3f0fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3f0fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87d

theorem gp6s0xfc3e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1f87c gp6s0x1f87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1f87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3e

theorem gp6s0x1f87e1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3f0fc2 gp6s0x3f0fc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3f0fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87e1

theorem gp6s0xfc3f0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1f87e0 gp6s0x1f87e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1f87e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3f0

theorem gp6s0x7e1f8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xfc3f0 gp6s0xfc3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xfc3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfc3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e1f8

theorem gp6s0x3f0fc8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x7e1f90 gp6s0x7e1f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x7e1f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fc8

theorem gp6s0x1f87e4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3f0fc8 gp6s0x3f0fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3f0fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87e4

theorem gp6s0x3f0fca : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-53/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-53/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x7e1f94 gp6s0x7e1f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-53/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x7e1f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fca

theorem gp6s0x3f0fcb : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-53/4096)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-53/4096)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x7e1f96 gp6s0x7e1f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-53/4096)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x7e1f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fcb

theorem gp6s0x1f87e5 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3f0fca gp6s0x3f0fcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3f0fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87e5

theorem gp6s0xfc3f2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1f87e4 gp6s0x1f87e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1f87e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3f2

theorem gp6s0x3f0fcd : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x7e1f9a gp6s0x7e1f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x7e1f9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fcd

theorem gp6s0x1f87e6 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3f0fcc gp6s0x3f0fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3f0fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87e6

theorem gp6s0xfc3f3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1f87e6 gp6s0x1f87e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1f87e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3f3

theorem gp6s0x7e1f9 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xfc3f2 gp6s0xfc3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xfc3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfc3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e1f9

theorem gp6s0x3f0fc : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x7e1f8 gp6s0x7e1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x7e1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fc

theorem gp6s0xfc3f4 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1f87e8 gp6s0x1f87e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1f87e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3f4

theorem gp6s0x7e1fa : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xfc3f4 gp6s0xfc3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xfc3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfc3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e1fa

theorem gp6s0x3f0fd : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x7e1fa gp6s0x7e1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x7e1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0fd

theorem gp6s0x1f87e : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3f0fc gp6s0x3f0fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3f0fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87e

theorem gp6s0xfc3f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1f87e gp6s0x1f87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1f87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3f

theorem gp6s0x7e1f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xfc3e gp6s0xfc3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xfc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e1f

theorem gp6s0x3f0f : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x7e1e gp6s0x7e1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x7e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f0f

theorem gp6s0x1f87 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3f0e gp6s0x3f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f87

theorem gp6s0xfc3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1f86 gp6s0x1f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1f86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfc3

end SqPack.T5.LL.K14_25_0
