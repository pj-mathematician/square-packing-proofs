import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0059
import SqPack.T5.LD.K74_84_1.Joins0021
import SqPack.T5.LD.K74_84_1.Bills0060
import SqPack.T5.LD.K74_84_1.Bills0061
import SqPack.T5.LD.K74_84_1.Joins0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x361735 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3275/16384)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3275/16384)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e6a gp8s0x6c2e6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3275/16384)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361735

theorem gp8s0x1b0b9a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361734 gp8s0x361735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-1637/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361734 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361735 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9a

theorem gp8s0x361736 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-3273/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-3273/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e6c gp8s0x6c2e6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-3273/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361736

theorem gp8s0x361737 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3273/16384)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3273/16384)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e6e gp8s0x6c2e6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3273/16384)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361737

theorem gp8s0x1b0b9b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361736 gp8s0x361737
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1637/8192)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361736 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361737 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9b

theorem gp8s0xd85cd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b9a gp8s0x1b0b9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-819/4096)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85cd

theorem gp8s0x6c2e6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85cc gp8s0xd85cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-409/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e6

theorem gp8s0x361738 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-3271/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-3271/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e70 gp8s0x6c2e71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-3271/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361738

theorem gp8s0x361739 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3271/16384)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3271/16384)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e72 gp8s0x6c2e73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3271/16384)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361739

theorem gp8s0x1b0b9c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x361738 gp8s0x361739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-1635/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x361738 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361739 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9c

theorem gp8s0x36173a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-3269/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-3269/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e74 gp8s0x6c2e75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-3269/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173a

theorem gp8s0x36173b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3269/16384)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3269/16384)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e76 gp8s0x6c2e77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3269/16384)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e76 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173b

theorem gp8s0x1b0b9d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36173a gp8s0x36173b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1635/8192)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36173a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36173b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9d

theorem gp8s0xd85ce : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b9c gp8s0x1b0b9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-817/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85ce

theorem gp8s0x36173c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-3267/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-3267/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e78 gp8s0x6c2e79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-3267/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173c

theorem gp8s0x36173d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3267/16384)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3267/16384)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e7a gp8s0x6c2e7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3267/16384)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173d

theorem gp8s0x1b0b9e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36173c gp8s0x36173d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-1633/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36173c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36173d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9e

theorem gp8s0x36173e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-3265/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-3265/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e7c gp8s0x6c2e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-3265/16384)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173e

theorem gp8s0x36173f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3265/16384)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3265/16384)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e7e gp8s0x6c2e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3265/16384)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173f

theorem gp8s0x1b0b9f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36173e gp8s0x36173f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1633/8192)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36173e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36173f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9f

theorem gp8s0xd85cf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b9e gp8s0x1b0b9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-817/4096)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85cf

theorem gp8s0x6c2e7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85ce gp8s0xd85cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/2048)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e7

theorem gp8s0x36173 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e6 gp8s0x6c2e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/1024)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36173

theorem gp8s0x1b0b9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36172 gp8s0x36173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b9

theorem gp8s0xd85c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0b8 gp8s0x1b0b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85c

end SqPack.T5.LD.K74_84_1
