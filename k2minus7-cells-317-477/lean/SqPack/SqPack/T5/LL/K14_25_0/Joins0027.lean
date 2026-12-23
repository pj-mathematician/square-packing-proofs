import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0074
import SqPack.T5.LL.K14_25_0.Bills0075
import SqPack.T5.LL.K14_25_0.Joins0026
import SqPack.T5.LL.K14_25_0.Bills0076
import SqPack.T5.LL.K14_25_0.Bills0077
import SqPack.T5.LL.K14_25_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3b1f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x763e gp6s0x763f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x763e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x763f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b1f

theorem gp6s0x1d8f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b1e gp6s0x3b1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d8f

theorem gp6s0xec7 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1d8e gp6s0x1d8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1d8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec7

theorem gp6s0x763 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xec6 gp6s0xec7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xec6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x763

theorem gp6s0x3b1 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x762 gp6s0x763
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x762 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x763 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b1

theorem gp6s0x1d8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b0 gp6s0x3b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d8

theorem gp6s0x3b2fa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x765f4 gp6s0x765f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x765f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fa

theorem gp6s0x1d97d : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fa gp6s0x3b2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97d

theorem gp6s0xecbe : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97c gp6s0x1d97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbe

theorem gp6s0x3b2fc7 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x765f8e gp6s0x765f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x765f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fc7

theorem gp6s0x1d97e3 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b2fc6 gp6s0x3b2fc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b2fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97e3

theorem gp6s0xecbf1 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1d97e2 gp6s0x1d97e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1d97e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf1

theorem gp6s0x765f8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xecbf0 gp6s0xecbf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xecbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xecbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x765f8

theorem gp6s0x3b2fc : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765f8 gp6s0x765f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fc

theorem gp6s0x3b2fd0 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x765fa0 gp6s0x765fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x765fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd0

theorem gp6s0x1d97e8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fd0 gp6s0x3b2fd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97e8

theorem gp6s0x3b2fd2 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fa4 gp6s0x765fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd2

theorem gp6s0x3b2fd3 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fa6 gp6s0x765fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd3

theorem gp6s0x1d97e9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fd2 gp6s0x3b2fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97e9

theorem gp6s0xecbf4 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d97e8 gp6s0x1d97e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d97e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d97e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xecbf4

theorem gp6s0x3b2fd4 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fa8 gp6s0x765fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd4

theorem gp6s0x3b2fd5 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765faa gp6s0x765fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd5

theorem gp6s0x1d97ea : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b2fd4 gp6s0x3b2fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b2fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b2fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d97ea

theorem gp6s0x3b2fd6 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fac gp6s0x765fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd6

theorem gp6s0x3b2fd7 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x765fae gp6s0x765faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x765fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x765faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b2fd7

end SqPack.T5.LL.K14_25_0
