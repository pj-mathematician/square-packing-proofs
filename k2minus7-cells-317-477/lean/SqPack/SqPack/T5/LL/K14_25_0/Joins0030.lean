import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0083
import SqPack.T5.LL.K14_25_0.Bills0084
import SqPack.T5.LL.K14_25_0.Bills0085
import SqPack.T5.LL.K14_25_0.Joins0029
import SqPack.T5.LL.K14_25_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3b4fd0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-47/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-47/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa0 gp6s0x769fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-47/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd0

theorem gp6s0x3b4fd1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-47/4096)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-47/4096)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa2 gp6s0x769fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-47/4096)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd1

theorem gp6s0x1da7e8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fd0 gp6s0x3b4fd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-23/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7e8

theorem gp6s0x3b4fd2 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa4 gp6s0x769fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-45/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd2

theorem gp6s0x3b4fd3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa6 gp6s0x769fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-45/4096)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd3

theorem gp6s0x1da7e9 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fd2 gp6s0x3b4fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-23/2048)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7e9

theorem gp6s0xed3f4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1da7e8 gp6s0x1da7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-11/1024)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1da7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f4

theorem gp6s0x3b4fd4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa8 gp6s0x769fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-43/4096)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd4

theorem gp6s0x3b4fd5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769faa gp6s0x769fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-43/4096)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd5

theorem gp6s0x1da7ea : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fd4 gp6s0x3b4fd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-21/2048)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7ea

theorem gp6s0x3b4fd6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x769fac gp6s0x769fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x769fac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd6

theorem gp6s0x1da7eb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fd6 gp6s0x3b4fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-21/2048)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7eb

theorem gp6s0xed3f5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1da7ea gp6s0x1da7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-11/1024)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1da7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f5

theorem gp6s0x769fa : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xed3f4 gp6s0xed3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xed3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769fa

theorem gp6s0x3b4fda : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x769fb4 gp6s0x769fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-9/1024)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x769fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fda

theorem gp6s0x1da7ed : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x3b4fda gp6s0x3b4fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x3b4fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7ed

theorem gp6s0xed3f6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1da7ec gp6s0x1da7ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1da7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f6

theorem gp6s0x769fb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xed3f6 gp6s0xed3f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xed3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769fb

theorem gp6s0x3b4fd : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fa gp6s0x769fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fd

theorem gp6s0x1da7e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fc gp6s0x3b4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7e

theorem gp6s0xed3f8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp6s0x1da7f0 gp6s0x1da7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp6s0x1da7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f8

theorem gp6s0x769fc : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0xed3f8 gp6s0xed3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0xed3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x769fc

theorem gp6s0x3b4fe : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x769fc gp6s0x769fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x769fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x769fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b4fe

theorem gp6s0x1da7f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x3b4fe gp6s0x3b4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x3b4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1da7f

theorem gp6s0xed3f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp6s0x1da7e gp6s0x1da7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp6s0x1da7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1da7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed3f

end SqPack.T5.LL.K14_25_0
