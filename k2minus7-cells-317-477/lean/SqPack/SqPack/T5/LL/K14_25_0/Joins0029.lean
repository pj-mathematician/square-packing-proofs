import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0075
import SqPack.T5.LL.K14_25_0.Joins0028
import SqPack.T5.LL.K14_25_0.Bills0080
import SqPack.T5.LL.K14_25_0.Bills0081
import SqPack.T5.LL.K14_25_0.Joins0027
import SqPack.T5.LL.K14_25_0.Bills0082
import SqPack.T5.LL.K14_25_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3b2 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x764 gp6s0x765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x764 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2

theorem gp6s0x3b3f01 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩) gp6s0x767e02 gp6s0x767e03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩)
          · convert gp6s0x767e02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3f01

theorem gp6s0x1d9f80 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩) gp6s0x3b3f00 gp6s0x3b3f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (321/512)⟩⟩)
          · convert gp6s0x3b3f00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9f80

theorem gp6s0xecfc0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (161/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (161/256)⟩⟩) gp6s0x1d9f80 gp6s0x1d9f81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (161/256)⟩⟩)
          · convert gp6s0x1d9f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecfc0

theorem gp6s0x767e0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩⟩) gp6s0xecfc0 gp6s0xecfc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩⟩)
          · convert gp6s0xecfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x767e0

theorem gp6s0x3b3f0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩) gp6s0x767e0 gp6s0x767e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩⟩)
          · convert gp6s0x767e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3f0

theorem gp6s0x1d9f8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩) gp6s0x3b3f0 gp6s0x3b3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩⟩)
          · convert gp6s0x3b3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9f8

theorem gp6s0xecfc : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩) gp6s0x1d9f8 gp6s0x1d9f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩)
          · convert gp6s0x1d9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecfc

theorem gp6s0x767e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xecfc gp6s0xecfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xecfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x767e

theorem gp6s0x3b3f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x767e gp6s0x767f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x767e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3f

theorem gp6s0x1d9f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b3e gp6s0x3b3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9f

theorem gp6s0xecf : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1d9e gp6s0x1d9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1d9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecf

theorem gp6s0x767 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xece gp6s0xecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xece using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x767

theorem gp6s0x3b3 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x766 gp6s0x767
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x766 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x767 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b3

theorem gp6s0x1d9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b2 gp6s0x3b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d9

theorem gp6s0xec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1d8 gp6s0x1d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec

theorem gp6s0x3b4fa : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x769f4 gp6s0x769f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x769f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fa

theorem gp6s0x1da7d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fa gp6s0x3b4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7d

theorem gp6s0xed3e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1da7c gp6s0x1da7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1da7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3e

theorem gp6s0x3b4fc6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x769f8c gp6s0x769f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x769f8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fc6

theorem gp6s0x3b4fc7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x769f8e gp6s0x769f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x769f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fc7

theorem gp6s0x1da7e3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b4fc6 gp6s0x3b4fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b4fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7e3

theorem gp6s0xed3f1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1da7e2 gp6s0x1da7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1da7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f1

theorem gp6s0x769f8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xed3f0 gp6s0xed3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xed3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769f8

theorem gp6s0x3b4fc : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769f8 gp6s0x769f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fc

end SqPack.T5.LL.K14_25_0
