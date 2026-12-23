import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0029
import SqPack.T5.LL.K14_25_0.Joins0030
import SqPack.T5.LL.K14_25_0.Bills0082
import SqPack.T5.LL.K14_25_0.Bills0081
import SqPack.T5.LL.K14_25_0.Bills0086
import SqPack.T5.LL.K14_25_0.Bills0087
import SqPack.T5.LL.K14_25_0.Bills0088
import SqPack.T5.LL.K14_25_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x769f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xed3e gp6s0xed3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xed3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769f

theorem gp6s0x3b4f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769e gp6s0x769f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4f

theorem gp6s0x1da7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4e gp6s0x3b4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7

theorem gp6s0xed3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1da6 gp6s0x1da7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1da6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3

theorem gp6s0x769 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xed2 gp6s0xed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xed2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769

theorem gp6s0x3b4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x768 gp6s0x769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4

theorem gp6s0x76be : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xed7c gp6s0xed7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xed7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76be

theorem gp6s0x3b5f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x76be gp6s0x76bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x76be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b5f

theorem gp6s0x1daf : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b5e gp6s0x3b5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1daf

theorem gp6s0xed7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1dae gp6s0x1daf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed7

theorem gp6s0x76b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xed6 gp6s0xed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76b

theorem gp6s0x3b5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x76a gp6s0x76b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x76a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b5

theorem gp6s0x1da : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b4 gp6s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da

theorem gp6s0x76df6 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xedbec gp6s0xedbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xedbec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedbed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76df6

theorem gp6s0x3b6fb : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df6 gp6s0x76df7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fb

theorem gp6s0x1db7d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b6fa gp6s0x3b6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7d

theorem gp6s0xedbe : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1db7c gp6s0x1db7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1db7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbe

theorem gp6s0x3b6fc3 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x76df86 gp6s0x76df87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x76df86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fc3

theorem gp6s0x1db7e1 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b6fc2 gp6s0x3b6fc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b6fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7e1

theorem gp6s0xedbf0 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1db7e0 gp6s0x1db7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1db7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbf0

theorem gp6s0x76df8 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xedbf0 gp6s0xedbf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xedbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76df8

theorem gp6s0x3b6fc9 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x76df92 gp6s0x76df93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x76df92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fc9

theorem gp6s0x1db7e4 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b6fc8 gp6s0x3b6fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b6fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b6fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db7e4

theorem gp6s0xedbf2 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1db7e4 gp6s0x1db7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1db7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedbf2

theorem gp6s0x3b6fcc : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-51/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-51/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x76df98 gp6s0x76df99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-51/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x76df98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76df99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b6fcc

end SqPack.T5.LL.K14_25_0
