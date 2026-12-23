import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Joins0035
import SqPack.T5.LL.K14_25_0.Joins0034
import SqPack.T5.LL.K14_25_0.Bills0100
import SqPack.T5.LL.K14_25_0.Bills0101
import SqPack.T5.LL.K14_25_0.Bills0099
import SqPack.T5.LL.K14_25_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1dd : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3ba gp6s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd

theorem gp6s0xee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1dc gp6s0x1dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee

theorem gp6s0xef1f6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x1de3ec gp6s0x1de3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x1de3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef1f6

theorem gp6s0xef1f7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1de3ee gp6s0x1de3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1de3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef1f7

theorem gp6s0x778fb : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xef1f6 gp6s0xef1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-5/256)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xef1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x778fb

theorem gp6s0x3bc7d : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x778fa gp6s0x778fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/128)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x778fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x778fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bc7d

theorem gp6s0x1de3e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3bc7c gp6s0x3bc7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), (-1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3bc7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de3e

theorem gp6s0x778fc : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0xef1f8 gp6s0xef1f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0xef1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x778fc

theorem gp6s0x778fd : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xef1fa gp6s0xef1fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xef1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x778fd

theorem gp6s0x3bc7e : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x778fc gp6s0x778fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x778fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x778fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bc7e

theorem gp6s0x1de3f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3bc7e gp6s0x3bc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3bc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de3f

theorem gp6s0xef1f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1de3e gp6s0x1de3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1de3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef1f

theorem gp6s0x778f : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xef1e gp6s0xef1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xef1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x778f

theorem gp6s0x3bc7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x778e gp6s0x778f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x778e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x778f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bc7

theorem gp6s0x1de3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3bc6 gp6s0x3bc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de3

theorem gp6s0xef1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1de2 gp6s0x1de3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1de2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef1

theorem gp6s0x778 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xef0 gp6s0xef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x778

theorem gp6s0x1de7c0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x3bcf80 gp6s0x3bcf81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x3bcf80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bcf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de7c0

theorem gp6s0x1de7c1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x3bcf82 gp6s0x3bcf83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x3bcf82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bcf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de7c1

theorem gp6s0xef3e0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩) gp6s0x1de7c0 gp6s0x1de7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩⟩)
          · convert gp6s0x1de7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef3e0

theorem gp6s0x3bcf86 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x779f0c gp6s0x779f0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x779f0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x779f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bcf86

theorem gp6s0x1de7c3 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x3bcf86 gp6s0x3bcf87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x3bcf86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bcf87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1de7c3

theorem gp6s0xef3e1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0x1de7c2 gp6s0x1de7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0x1de7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1de7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef3e1

theorem gp6s0x779f0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩) gp6s0xef3e0 gp6s0xef3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩⟩)
          · convert gp6s0xef3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x779f0

theorem gp6s0x3bcf8 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩) gp6s0x779f0 gp6s0x779f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩)
          · convert gp6s0x779f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x779f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bcf8

end SqPack.T5.LL.K14_25_0
