import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0064
import SqPack.T5.LC.K15_84_0.Joins0022
import SqPack.T5.LC.K15_84_0.Bills0065
import SqPack.T5.LC.K15_84_0.Bills0066
import SqPack.T5.LC.K15_84_0.Bills0067
import SqPack.T5.LC.K15_84_0.Joins0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379e75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3467/16384)⟩, ⟨(17/2), (-1733/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3467/16384)⟩, ⟨(17/2), (-1733/8192)⟩⟩) gp2s0x6f3cea gp2s0x6f3ceb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3467/16384)⟩, ⟨(17/2), (-1733/8192)⟩⟩)
          · convert gp2s0x6f3cea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e75

theorem gp2s0x1bcf3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-1733/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-1733/8192)⟩⟩) gp2s0x379e74 gp2s0x379e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-1733/8192)⟩⟩)
          · convert gp2s0x379e74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3a

theorem gp2s0x379e76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-3465/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-3465/16384)⟩⟩) gp2s0x6f3cec gp2s0x6f3ced
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-3465/16384)⟩⟩)
          · convert gp2s0x6f3cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e76

theorem gp2s0x379e77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3465/16384)⟩, ⟨(17/2), (-433/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3465/16384)⟩, ⟨(17/2), (-433/2048)⟩⟩) gp2s0x6f3cee gp2s0x6f3cef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3465/16384)⟩, ⟨(17/2), (-433/2048)⟩⟩)
          · convert gp2s0x6f3cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e77

theorem gp2s0x1bcf3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-433/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-433/2048)⟩⟩) gp2s0x379e76 gp2s0x379e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1733/8192)⟩, ⟨(17/2), (-433/2048)⟩⟩)
          · convert gp2s0x379e76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3b

theorem gp2s0xde79d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-433/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-433/2048)⟩⟩) gp2s0x1bcf3a gp2s0x1bcf3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-433/2048)⟩⟩)
          · convert gp2s0x1bcf3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79d

theorem gp2s0x6f3ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-433/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-433/2048)⟩⟩) gp2s0xde79c gp2s0xde79d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-433/2048)⟩⟩)
          · convert gp2s0xde79c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde79d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3ce

theorem gp2s0x379e78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-3463/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-3463/16384)⟩⟩) gp2s0x6f3cf0 gp2s0x6f3cf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-3463/16384)⟩⟩)
          · convert gp2s0x6f3cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e78

theorem gp2s0x379e79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3463/16384)⟩, ⟨(17/2), (-1731/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3463/16384)⟩, ⟨(17/2), (-1731/8192)⟩⟩) gp2s0x6f3cf2 gp2s0x6f3cf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3463/16384)⟩, ⟨(17/2), (-1731/8192)⟩⟩)
          · convert gp2s0x6f3cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e79

theorem gp2s0x1bcf3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-1731/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-1731/8192)⟩⟩) gp2s0x379e78 gp2s0x379e79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-1731/8192)⟩⟩)
          · convert gp2s0x379e78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3c

theorem gp2s0x379e7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-3461/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-3461/16384)⟩⟩) gp2s0x6f3cf4 gp2s0x6f3cf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-3461/16384)⟩⟩)
          · convert gp2s0x6f3cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7a

theorem gp2s0x379e7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3461/16384)⟩, ⟨(17/2), (-865/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3461/16384)⟩, ⟨(17/2), (-865/4096)⟩⟩) gp2s0x6f3cf6 gp2s0x6f3cf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3461/16384)⟩, ⟨(17/2), (-865/4096)⟩⟩)
          · convert gp2s0x6f3cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7b

theorem gp2s0x1bcf3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-865/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-865/4096)⟩⟩) gp2s0x379e7a gp2s0x379e7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1731/8192)⟩, ⟨(17/2), (-865/4096)⟩⟩)
          · convert gp2s0x379e7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3d

theorem gp2s0xde79e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-865/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-865/4096)⟩⟩) gp2s0x1bcf3c gp2s0x1bcf3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-865/4096)⟩⟩)
          · convert gp2s0x1bcf3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79e

theorem gp2s0x379e7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-3459/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-3459/16384)⟩⟩) gp2s0x6f3cf8 gp2s0x6f3cf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-3459/16384)⟩⟩)
          · convert gp2s0x6f3cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7c

theorem gp2s0x379e7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3459/16384)⟩, ⟨(17/2), (-1729/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3459/16384)⟩, ⟨(17/2), (-1729/8192)⟩⟩) gp2s0x6f3cfa gp2s0x6f3cfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3459/16384)⟩, ⟨(17/2), (-1729/8192)⟩⟩)
          · convert gp2s0x6f3cfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7d

theorem gp2s0x1bcf3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-1729/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-1729/8192)⟩⟩) gp2s0x379e7c gp2s0x379e7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-1729/8192)⟩⟩)
          · convert gp2s0x379e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3e

theorem gp2s0x379e7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-3457/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-3457/16384)⟩⟩) gp2s0x6f3cfc gp2s0x6f3cfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-3457/16384)⟩⟩)
          · convert gp2s0x6f3cfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7e

theorem gp2s0x379e7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3457/16384)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3457/16384)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x6f3cfe gp2s0x6f3cff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3457/16384)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x6f3cfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7f

theorem gp2s0x1bcf3f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x379e7e gp2s0x379e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1729/8192)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x379e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3f

theorem gp2s0xde79f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x1bcf3e gp2s0x1bcf3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-865/4096)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x1bcf3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79f

theorem gp2s0x6f3cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0xde79e gp2s0xde79f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-433/2048)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0xde79e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde79f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3cf

theorem gp2s0x379e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x6f3ce gp2s0x6f3cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x6f3ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e7

theorem gp2s0x1bcf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x379e6 gp2s0x379e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x379e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf3

theorem gp2s0xde79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0x1bcf2 gp2s0x1bcf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0x1bcf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79

end SqPack.T5.LC.K15_84_0
