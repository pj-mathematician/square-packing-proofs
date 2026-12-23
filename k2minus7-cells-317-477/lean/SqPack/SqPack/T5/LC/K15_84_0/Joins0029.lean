import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0028
import SqPack.T5.LC.K15_84_0.Joins0027
import SqPack.T5.LC.K15_84_0.Joins0026
import SqPack.T5.LC.K15_84_0.Bills0081
import SqPack.T5.LC.K15_84_0.Bills0082
import SqPack.T5.LC.K15_84_0.Bills0083
import SqPack.T5.LC.K15_84_0.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x6f3d6 gp2s0x6f3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-213/1024)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x6f3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eb

theorem gp2s0x1bcf5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x379ea gp2s0x379eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-107/512)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x379ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf5

theorem gp2s0xde7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩⟩) gp2s0x1bcf4 gp2s0x1bcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩⟩)
          · convert gp2s0x1bcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a

theorem gp2s0x379ec0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-3391/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-3391/16384)⟩⟩) gp2s0x6f3d80 gp2s0x6f3d81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-3391/16384)⟩⟩)
          · convert gp2s0x6f3d80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec0

theorem gp2s0x379ec1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3391/16384)⟩, ⟨(17/2), (-1695/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3391/16384)⟩, ⟨(17/2), (-1695/8192)⟩⟩) gp2s0x6f3d82 gp2s0x6f3d83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3391/16384)⟩, ⟨(17/2), (-1695/8192)⟩⟩)
          · convert gp2s0x6f3d82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec1

theorem gp2s0x1bcf60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-1695/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-1695/8192)⟩⟩) gp2s0x379ec0 gp2s0x379ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-1695/8192)⟩⟩)
          · convert gp2s0x379ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf60

theorem gp2s0x379ec2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-3389/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-3389/16384)⟩⟩) gp2s0x6f3d84 gp2s0x6f3d85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-3389/16384)⟩⟩)
          · convert gp2s0x6f3d84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec2

theorem gp2s0x379ec3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3389/16384)⟩, ⟨(17/2), (-847/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3389/16384)⟩, ⟨(17/2), (-847/4096)⟩⟩) gp2s0x6f3d86 gp2s0x6f3d87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3389/16384)⟩, ⟨(17/2), (-847/4096)⟩⟩)
          · convert gp2s0x6f3d86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec3

theorem gp2s0x1bcf61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-847/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-847/4096)⟩⟩) gp2s0x379ec2 gp2s0x379ec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1695/8192)⟩, ⟨(17/2), (-847/4096)⟩⟩)
          · convert gp2s0x379ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf61

theorem gp2s0xde7b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-847/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-847/4096)⟩⟩) gp2s0x1bcf60 gp2s0x1bcf61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-847/4096)⟩⟩)
          · convert gp2s0x1bcf60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b0

theorem gp2s0x379ec4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-3387/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-3387/16384)⟩⟩) gp2s0x6f3d88 gp2s0x6f3d89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-3387/16384)⟩⟩)
          · convert gp2s0x6f3d88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec4

theorem gp2s0x379ec5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3387/16384)⟩, ⟨(17/2), (-1693/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3387/16384)⟩, ⟨(17/2), (-1693/8192)⟩⟩) gp2s0x6f3d8a gp2s0x6f3d8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3387/16384)⟩, ⟨(17/2), (-1693/8192)⟩⟩)
          · convert gp2s0x6f3d8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec5

theorem gp2s0x1bcf62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-1693/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-1693/8192)⟩⟩) gp2s0x379ec4 gp2s0x379ec5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-1693/8192)⟩⟩)
          · convert gp2s0x379ec4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf62

theorem gp2s0x379ec6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-3385/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-3385/16384)⟩⟩) gp2s0x6f3d8c gp2s0x6f3d8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-3385/16384)⟩⟩)
          · convert gp2s0x6f3d8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec6

theorem gp2s0x379ec7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3385/16384)⟩, ⟨(17/2), (-423/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3385/16384)⟩, ⟨(17/2), (-423/2048)⟩⟩) gp2s0x6f3d8e gp2s0x6f3d8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3385/16384)⟩, ⟨(17/2), (-423/2048)⟩⟩)
          · convert gp2s0x6f3d8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec7

theorem gp2s0x1bcf63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-423/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-423/2048)⟩⟩) gp2s0x379ec6 gp2s0x379ec7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1693/8192)⟩, ⟨(17/2), (-423/2048)⟩⟩)
          · convert gp2s0x379ec6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf63

theorem gp2s0xde7b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-423/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-423/2048)⟩⟩) gp2s0x1bcf62 gp2s0x1bcf63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-847/4096)⟩, ⟨(17/2), (-423/2048)⟩⟩)
          · convert gp2s0x1bcf62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b1

theorem gp2s0x6f3d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-423/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-423/2048)⟩⟩) gp2s0xde7b0 gp2s0xde7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-423/2048)⟩⟩)
          · convert gp2s0xde7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d8

theorem gp2s0x379ec8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-3383/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-3383/16384)⟩⟩) gp2s0x6f3d90 gp2s0x6f3d91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-3383/16384)⟩⟩)
          · convert gp2s0x6f3d90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec8

theorem gp2s0x379ec9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3383/16384)⟩, ⟨(17/2), (-1691/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3383/16384)⟩, ⟨(17/2), (-1691/8192)⟩⟩) gp2s0x6f3d92 gp2s0x6f3d93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3383/16384)⟩, ⟨(17/2), (-1691/8192)⟩⟩)
          · convert gp2s0x6f3d92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ec9

theorem gp2s0x1bcf64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-1691/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-1691/8192)⟩⟩) gp2s0x379ec8 gp2s0x379ec9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-1691/8192)⟩⟩)
          · convert gp2s0x379ec8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf64

theorem gp2s0x379eca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-3381/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-3381/16384)⟩⟩) gp2s0x6f3d94 gp2s0x6f3d95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-3381/16384)⟩⟩)
          · convert gp2s0x6f3d94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eca

theorem gp2s0x379ecb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3381/16384)⟩, ⟨(17/2), (-845/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3381/16384)⟩, ⟨(17/2), (-845/4096)⟩⟩) gp2s0x6f3d96 gp2s0x6f3d97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3381/16384)⟩, ⟨(17/2), (-845/4096)⟩⟩)
          · convert gp2s0x6f3d96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ecb

theorem gp2s0x1bcf65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-845/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-845/4096)⟩⟩) gp2s0x379eca gp2s0x379ecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1691/8192)⟩, ⟨(17/2), (-845/4096)⟩⟩)
          · convert gp2s0x379eca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ecb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf65

theorem gp2s0xde7b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-845/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-845/4096)⟩⟩) gp2s0x1bcf64 gp2s0x1bcf65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-423/2048)⟩, ⟨(17/2), (-845/4096)⟩⟩)
          · convert gp2s0x1bcf64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b2

end SqPack.T5.LC.K15_84_0
