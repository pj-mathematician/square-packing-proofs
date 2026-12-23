import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0024
import SqPack.T5.LL.K14_25_0.Bills0068
import SqPack.T5.LL.K14_25_0.Bills0069
import SqPack.T5.LL.K14_25_0.Bills0070
import SqPack.T5.LL.K14_25_0.Bills0071
import SqPack.T5.LL.K14_25_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x36 gp6s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b

theorem gp6s0xd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x1a gp6s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd

theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0xc gp6s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6

theorem gp6s0x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xe8 gp6s0xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x74

theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x74 gp6s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3a

theorem gp6s0x3b0fa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x761f4 gp6s0x761f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x761f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fa

theorem gp6s0x1d87d : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fa gp6s0x3b0fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87d

theorem gp6s0xec3e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87c gp6s0x1d87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3e

theorem gp6s0x761f8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0xec3f0 gp6s0xec3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0xec3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761f8

theorem gp6s0x3b0fc : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761f8 gp6s0x761f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fc

theorem gp6s0x3b0fd1 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x761fa2 gp6s0x761fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x761fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd1

theorem gp6s0x1d87e8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b0fd0 gp6s0x3b0fd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b0fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87e8

theorem gp6s0xec3f4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87e8 gp6s0x1d87e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3f4

theorem gp6s0x3b0fd4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x761fa8 gp6s0x761fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x761fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd4

theorem gp6s0x1d87ea : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fd4 gp6s0x3b0fd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87ea

theorem gp6s0x3b0fd6 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fac gp6s0x761fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-41/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd6

theorem gp6s0x3b0fd7 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fae gp6s0x761faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-41/4096)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd7

theorem gp6s0x1d87eb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fd6 gp6s0x3b0fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87eb

theorem gp6s0xec3f5 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1d87ea gp6s0x1d87eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1d87ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d87eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xec3f5

theorem gp6s0x761fa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xec3f4 gp6s0xec3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xec3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xec3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x761fa

theorem gp6s0x3b0fd8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fb0 gp6s0x761fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-39/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd8

theorem gp6s0x3b0fd9 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fb2 gp6s0x761fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-39/4096)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fd9

theorem gp6s0x1d87ec : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b0fd8 gp6s0x3b0fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-19/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b0fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b0fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d87ec

theorem gp6s0x3b0fda : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fb4 gp6s0x761fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-19/2048)⟩, ⟨(3/2), (-37/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fda

theorem gp6s0x3b0fdb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x761fb6 gp6s0x761fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-37/4096)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x761fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x761fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b0fdb

end SqPack.T5.LL.K14_25_0
