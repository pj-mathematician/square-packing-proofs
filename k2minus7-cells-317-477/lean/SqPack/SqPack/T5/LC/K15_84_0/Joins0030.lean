import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0084
import SqPack.T5.LC.K15_84_0.Joins0029
import SqPack.T5.LC.K15_84_0.Bills0085
import SqPack.T5.LC.K15_84_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379ecc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-3379/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-3379/16384)⟩⟩) gp2s0x6f3d98 gp2s0x6f3d99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-3379/16384)⟩⟩)
          · convert gp2s0x6f3d98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ecc

theorem gp2s0x379ecd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3379/16384)⟩, ⟨(17/2), (-1689/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3379/16384)⟩, ⟨(17/2), (-1689/8192)⟩⟩) gp2s0x6f3d9a gp2s0x6f3d9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3379/16384)⟩, ⟨(17/2), (-1689/8192)⟩⟩)
          · convert gp2s0x6f3d9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ecd

theorem gp2s0x1bcf66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-1689/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-1689/8192)⟩⟩) gp2s0x379ecc gp2s0x379ecd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-1689/8192)⟩⟩)
          · convert gp2s0x379ecc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ecd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf66

theorem gp2s0x379ece : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-3377/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-3377/16384)⟩⟩) gp2s0x6f3d9c gp2s0x6f3d9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-3377/16384)⟩⟩)
          · convert gp2s0x6f3d9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ece

theorem gp2s0x379ecf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3377/16384)⟩, ⟨(17/2), (-211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3377/16384)⟩, ⟨(17/2), (-211/1024)⟩⟩) gp2s0x6f3d9e gp2s0x6f3d9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3377/16384)⟩, ⟨(17/2), (-211/1024)⟩⟩)
          · convert gp2s0x6f3d9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ecf

theorem gp2s0x1bcf67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-211/1024)⟩⟩) gp2s0x379ece gp2s0x379ecf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1689/8192)⟩, ⟨(17/2), (-211/1024)⟩⟩)
          · convert gp2s0x379ece using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ecf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf67

theorem gp2s0xde7b3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-211/1024)⟩⟩) gp2s0x1bcf66 gp2s0x1bcf67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-845/4096)⟩, ⟨(17/2), (-211/1024)⟩⟩)
          · convert gp2s0x1bcf66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b3

theorem gp2s0x6f3d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-211/1024)⟩⟩) gp2s0xde7b2 gp2s0xde7b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-211/1024)⟩⟩)
          · convert gp2s0xde7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d9

theorem gp2s0x379ec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-211/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-211/1024)⟩⟩) gp2s0x6f3d8 gp2s0x6f3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-211/1024)⟩⟩)
          · convert gp2s0x6f3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec

theorem gp2s0x379ed0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-3375/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-3375/16384)⟩⟩) gp2s0x6f3da0 gp2s0x6f3da1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-3375/16384)⟩⟩)
          · convert gp2s0x6f3da0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3da1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed0

theorem gp2s0x379ed1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3375/16384)⟩, ⟨(17/2), (-1687/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3375/16384)⟩, ⟨(17/2), (-1687/8192)⟩⟩) gp2s0x6f3da2 gp2s0x6f3da3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3375/16384)⟩, ⟨(17/2), (-1687/8192)⟩⟩)
          · convert gp2s0x6f3da2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3da3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed1

theorem gp2s0x1bcf68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-1687/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-1687/8192)⟩⟩) gp2s0x379ed0 gp2s0x379ed1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-1687/8192)⟩⟩)
          · convert gp2s0x379ed0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf68

theorem gp2s0x379ed2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-3373/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-3373/16384)⟩⟩) gp2s0x6f3da4 gp2s0x6f3da5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-3373/16384)⟩⟩)
          · convert gp2s0x6f3da4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3da5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed2

theorem gp2s0x379ed3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3373/16384)⟩, ⟨(17/2), (-843/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3373/16384)⟩, ⟨(17/2), (-843/4096)⟩⟩) gp2s0x6f3da6 gp2s0x6f3da7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3373/16384)⟩, ⟨(17/2), (-843/4096)⟩⟩)
          · convert gp2s0x6f3da6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3da7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed3

theorem gp2s0x1bcf69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-843/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-843/4096)⟩⟩) gp2s0x379ed2 gp2s0x379ed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1687/8192)⟩, ⟨(17/2), (-843/4096)⟩⟩)
          · convert gp2s0x379ed2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf69

theorem gp2s0xde7b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-843/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-843/4096)⟩⟩) gp2s0x1bcf68 gp2s0x1bcf69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-843/4096)⟩⟩)
          · convert gp2s0x1bcf68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b4

theorem gp2s0x379ed4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-3371/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-3371/16384)⟩⟩) gp2s0x6f3da8 gp2s0x6f3da9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-3371/16384)⟩⟩)
          · convert gp2s0x6f3da8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3da9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed4

theorem gp2s0x379ed5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3371/16384)⟩, ⟨(17/2), (-1685/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3371/16384)⟩, ⟨(17/2), (-1685/8192)⟩⟩) gp2s0x6f3daa gp2s0x6f3dab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3371/16384)⟩, ⟨(17/2), (-1685/8192)⟩⟩)
          · convert gp2s0x6f3daa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed5

theorem gp2s0x1bcf6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-1685/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-1685/8192)⟩⟩) gp2s0x379ed4 gp2s0x379ed5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-1685/8192)⟩⟩)
          · convert gp2s0x379ed4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6a

theorem gp2s0x379ed6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-3369/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-3369/16384)⟩⟩) gp2s0x6f3dac gp2s0x6f3dad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-3369/16384)⟩⟩)
          · convert gp2s0x6f3dac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed6

theorem gp2s0x379ed7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3369/16384)⟩, ⟨(17/2), (-421/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3369/16384)⟩, ⟨(17/2), (-421/2048)⟩⟩) gp2s0x6f3dae gp2s0x6f3daf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3369/16384)⟩, ⟨(17/2), (-421/2048)⟩⟩)
          · convert gp2s0x6f3dae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3daf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed7

theorem gp2s0x1bcf6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-421/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-421/2048)⟩⟩) gp2s0x379ed6 gp2s0x379ed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1685/8192)⟩, ⟨(17/2), (-421/2048)⟩⟩)
          · convert gp2s0x379ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6b

theorem gp2s0xde7b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-421/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-421/2048)⟩⟩) gp2s0x1bcf6a gp2s0x1bcf6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-843/4096)⟩, ⟨(17/2), (-421/2048)⟩⟩)
          · convert gp2s0x1bcf6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b5

theorem gp2s0x6f3da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-421/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-421/2048)⟩⟩) gp2s0xde7b4 gp2s0xde7b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-421/2048)⟩⟩)
          · convert gp2s0xde7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3da

theorem gp2s0x379ed8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-3367/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-3367/16384)⟩⟩) gp2s0x6f3db0 gp2s0x6f3db1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-3367/16384)⟩⟩)
          · convert gp2s0x6f3db0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed8

end SqPack.T5.LC.K15_84_0
