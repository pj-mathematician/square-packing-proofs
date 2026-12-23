import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0020
import SqPack.T5.LC.K15_84_0.Bills0059
import SqPack.T5.LC.K15_84_0.Bills0060
import SqPack.T5.LC.K15_84_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xde796 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-873/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-873/4096)⟩⟩) gp2s0x1bcf2c gp2s0x1bcf2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-873/4096)⟩⟩)
          · convert gp2s0x1bcf2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde796

theorem gp2s0x379e5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-3491/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-3491/16384)⟩⟩) gp2s0x6f3cb8 gp2s0x6f3cb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-3491/16384)⟩⟩)
          · convert gp2s0x6f3cb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5c

theorem gp2s0x379e5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3491/16384)⟩, ⟨(17/2), (-1745/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3491/16384)⟩, ⟨(17/2), (-1745/8192)⟩⟩) gp2s0x6f3cba gp2s0x6f3cbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3491/16384)⟩, ⟨(17/2), (-1745/8192)⟩⟩)
          · convert gp2s0x6f3cba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5d

theorem gp2s0x1bcf2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-1745/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-1745/8192)⟩⟩) gp2s0x379e5c gp2s0x379e5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-1745/8192)⟩⟩)
          · convert gp2s0x379e5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2e

theorem gp2s0x379e5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-3489/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-3489/16384)⟩⟩) gp2s0x6f3cbc gp2s0x6f3cbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-3489/16384)⟩⟩)
          · convert gp2s0x6f3cbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5e

theorem gp2s0x379e5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3489/16384)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3489/16384)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0x6f3cbe gp2s0x6f3cbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3489/16384)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0x6f3cbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5f

theorem gp2s0x1bcf2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0x379e5e gp2s0x379e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1745/8192)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0x379e5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2f

theorem gp2s0xde797 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0x1bcf2e gp2s0x1bcf2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-873/4096)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0x1bcf2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde797

theorem gp2s0x6f3cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0xde796 gp2s0xde797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0xde796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3cb

theorem gp2s0x379e5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0x6f3ca gp2s0x6f3cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0x6f3ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5

theorem gp2s0x1bcf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-109/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-109/512)⟩⟩) gp2s0x379e4 gp2s0x379e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-109/512)⟩⟩)
          · convert gp2s0x379e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2

theorem gp2s0x379e60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-3487/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-3487/16384)⟩⟩) gp2s0x6f3cc0 gp2s0x6f3cc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-3487/16384)⟩⟩)
          · convert gp2s0x6f3cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e60

theorem gp2s0x379e61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3487/16384)⟩, ⟨(17/2), (-1743/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3487/16384)⟩, ⟨(17/2), (-1743/8192)⟩⟩) gp2s0x6f3cc2 gp2s0x6f3cc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3487/16384)⟩, ⟨(17/2), (-1743/8192)⟩⟩)
          · convert gp2s0x6f3cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e61

theorem gp2s0x1bcf30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-1743/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-1743/8192)⟩⟩) gp2s0x379e60 gp2s0x379e61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-1743/8192)⟩⟩)
          · convert gp2s0x379e60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf30

theorem gp2s0x379e62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-3485/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-3485/16384)⟩⟩) gp2s0x6f3cc4 gp2s0x6f3cc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-3485/16384)⟩⟩)
          · convert gp2s0x6f3cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e62

theorem gp2s0x379e63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3485/16384)⟩, ⟨(17/2), (-871/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3485/16384)⟩, ⟨(17/2), (-871/4096)⟩⟩) gp2s0x6f3cc6 gp2s0x6f3cc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3485/16384)⟩, ⟨(17/2), (-871/4096)⟩⟩)
          · convert gp2s0x6f3cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e63

theorem gp2s0x1bcf31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-871/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-871/4096)⟩⟩) gp2s0x379e62 gp2s0x379e63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1743/8192)⟩, ⟨(17/2), (-871/4096)⟩⟩)
          · convert gp2s0x379e62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf31

theorem gp2s0xde798 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-871/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-871/4096)⟩⟩) gp2s0x1bcf30 gp2s0x1bcf31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-871/4096)⟩⟩)
          · convert gp2s0x1bcf30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde798

theorem gp2s0x379e64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-3483/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-3483/16384)⟩⟩) gp2s0x6f3cc8 gp2s0x6f3cc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-3483/16384)⟩⟩)
          · convert gp2s0x6f3cc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e64

theorem gp2s0x379e65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3483/16384)⟩, ⟨(17/2), (-1741/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3483/16384)⟩, ⟨(17/2), (-1741/8192)⟩⟩) gp2s0x6f3cca gp2s0x6f3ccb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3483/16384)⟩, ⟨(17/2), (-1741/8192)⟩⟩)
          · convert gp2s0x6f3cca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e65

theorem gp2s0x1bcf32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-1741/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-1741/8192)⟩⟩) gp2s0x379e64 gp2s0x379e65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-1741/8192)⟩⟩)
          · convert gp2s0x379e64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf32

theorem gp2s0x379e66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-3481/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-3481/16384)⟩⟩) gp2s0x6f3ccc gp2s0x6f3ccd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-3481/16384)⟩⟩)
          · convert gp2s0x6f3ccc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e66

theorem gp2s0x379e67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3481/16384)⟩, ⟨(17/2), (-435/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3481/16384)⟩, ⟨(17/2), (-435/2048)⟩⟩) gp2s0x6f3cce gp2s0x6f3ccf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3481/16384)⟩, ⟨(17/2), (-435/2048)⟩⟩)
          · convert gp2s0x6f3cce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e67

theorem gp2s0x1bcf33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-435/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-435/2048)⟩⟩) gp2s0x379e66 gp2s0x379e67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1741/8192)⟩, ⟨(17/2), (-435/2048)⟩⟩)
          · convert gp2s0x379e66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf33

theorem gp2s0xde799 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-435/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-435/2048)⟩⟩) gp2s0x1bcf32 gp2s0x1bcf33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-871/4096)⟩, ⟨(17/2), (-435/2048)⟩⟩)
          · convert gp2s0x1bcf32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde799

end SqPack.T5.LC.K15_84_0
