import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0047
import SqPack.T5.LC.K15_84_0.Bills0048
import SqPack.T5.LC.K15_84_0.Joins0016
import SqPack.T5.LC.K15_84_0.Bills0049
import SqPack.T5.LC.K15_84_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379e25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩) gp2s0x6f3c4a gp2s0x6f3c4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩)
          · convert gp2s0x6f3c4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e25

theorem gp2s0x1bcf12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩) gp2s0x379e24 gp2s0x379e25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩)
          · convert gp2s0x379e24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf12

theorem gp2s0xde789 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩) gp2s0x1bcf12 gp2s0x1bcf13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩)
          · convert gp2s0x1bcf12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde789

theorem gp2s0x6f3c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩) gp2s0xde788 gp2s0xde789
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-443/2048)⟩⟩)
          · convert gp2s0xde788 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde789 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c4

theorem gp2s0x379e2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩) gp2s0x6f3c54 gp2s0x6f3c55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩)
          · convert gp2s0x6f3c54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e2a

theorem gp2s0x1bcf15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩) gp2s0x379e2a gp2s0x379e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩)
          · convert gp2s0x379e2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf15

theorem gp2s0xde78a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩) gp2s0x1bcf14 gp2s0x1bcf15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-885/4096)⟩⟩)
          · convert gp2s0x1bcf14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78a

theorem gp2s0x379e2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩) gp2s0x6f3c5a gp2s0x6f3c5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩)
          · convert gp2s0x6f3c5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e2d

theorem gp2s0x1bcf16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩) gp2s0x379e2c gp2s0x379e2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-1769/8192)⟩⟩)
          · convert gp2s0x379e2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf16

theorem gp2s0x379e2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-3537/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-3537/16384)⟩⟩) gp2s0x6f3c5c gp2s0x6f3c5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-3537/16384)⟩⟩)
          · convert gp2s0x6f3c5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e2e

theorem gp2s0x379e2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3537/16384)⟩, ⟨(17/2), (-221/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3537/16384)⟩, ⟨(17/2), (-221/1024)⟩⟩) gp2s0x6f3c5e gp2s0x6f3c5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3537/16384)⟩, ⟨(17/2), (-221/1024)⟩⟩)
          · convert gp2s0x6f3c5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e2f

theorem gp2s0x1bcf17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-221/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-221/1024)⟩⟩) gp2s0x379e2e gp2s0x379e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1769/8192)⟩, ⟨(17/2), (-221/1024)⟩⟩)
          · convert gp2s0x379e2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf17

theorem gp2s0xde78b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-221/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-221/1024)⟩⟩) gp2s0x1bcf16 gp2s0x1bcf17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-885/4096)⟩, ⟨(17/2), (-221/1024)⟩⟩)
          · convert gp2s0x1bcf16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78b

theorem gp2s0x6f3c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-221/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-221/1024)⟩⟩) gp2s0xde78a gp2s0xde78b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-443/2048)⟩, ⟨(17/2), (-221/1024)⟩⟩)
          · convert gp2s0xde78a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde78b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c5

theorem gp2s0x379e2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-221/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-221/1024)⟩⟩) gp2s0x6f3c4 gp2s0x6f3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-221/1024)⟩⟩)
          · convert gp2s0x6f3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e2

theorem gp2s0x379e30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-3535/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-3535/16384)⟩⟩) gp2s0x6f3c60 gp2s0x6f3c61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-3535/16384)⟩⟩)
          · convert gp2s0x6f3c60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e30

theorem gp2s0x379e31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3535/16384)⟩, ⟨(17/2), (-1767/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3535/16384)⟩, ⟨(17/2), (-1767/8192)⟩⟩) gp2s0x6f3c62 gp2s0x6f3c63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3535/16384)⟩, ⟨(17/2), (-1767/8192)⟩⟩)
          · convert gp2s0x6f3c62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e31

theorem gp2s0x1bcf18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-1767/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-1767/8192)⟩⟩) gp2s0x379e30 gp2s0x379e31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-1767/8192)⟩⟩)
          · convert gp2s0x379e30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf18

theorem gp2s0x379e32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-3533/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-3533/16384)⟩⟩) gp2s0x6f3c64 gp2s0x6f3c65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-3533/16384)⟩⟩)
          · convert gp2s0x6f3c64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e32

theorem gp2s0x379e33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3533/16384)⟩, ⟨(17/2), (-883/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3533/16384)⟩, ⟨(17/2), (-883/4096)⟩⟩) gp2s0x6f3c66 gp2s0x6f3c67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3533/16384)⟩, ⟨(17/2), (-883/4096)⟩⟩)
          · convert gp2s0x6f3c66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e33

theorem gp2s0x1bcf19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-883/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-883/4096)⟩⟩) gp2s0x379e32 gp2s0x379e33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1767/8192)⟩, ⟨(17/2), (-883/4096)⟩⟩)
          · convert gp2s0x379e32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf19

theorem gp2s0xde78c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-883/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-883/4096)⟩⟩) gp2s0x1bcf18 gp2s0x1bcf19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-883/4096)⟩⟩)
          · convert gp2s0x1bcf18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78c

theorem gp2s0x379e34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-3531/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-3531/16384)⟩⟩) gp2s0x6f3c68 gp2s0x6f3c69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-3531/16384)⟩⟩)
          · convert gp2s0x6f3c68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e34

theorem gp2s0x379e35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3531/16384)⟩, ⟨(17/2), (-1765/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3531/16384)⟩, ⟨(17/2), (-1765/8192)⟩⟩) gp2s0x6f3c6a gp2s0x6f3c6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3531/16384)⟩, ⟨(17/2), (-1765/8192)⟩⟩)
          · convert gp2s0x6f3c6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e35

theorem gp2s0x1bcf1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-1765/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-1765/8192)⟩⟩) gp2s0x379e34 gp2s0x379e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-1765/8192)⟩⟩)
          · convert gp2s0x379e34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1a

end SqPack.T5.LC.K15_84_0
