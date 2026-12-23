import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0024
import SqPack.T5.LC.K15_84_0.Bills0070
import SqPack.T5.LC.K15_84_0.Bills0071
import SqPack.T5.LC.K15_84_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bcf46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-1721/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-1721/8192)⟩⟩) gp2s0x379e8c gp2s0x379e8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-1721/8192)⟩⟩)
          · convert gp2s0x379e8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf46

theorem gp2s0x379e8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-3441/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-3441/16384)⟩⟩) gp2s0x6f3d1c gp2s0x6f3d1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-3441/16384)⟩⟩)
          · convert gp2s0x6f3d1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8e

theorem gp2s0x379e8f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3441/16384)⟩, ⟨(17/2), (-215/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3441/16384)⟩, ⟨(17/2), (-215/1024)⟩⟩) gp2s0x6f3d1e gp2s0x6f3d1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3441/16384)⟩, ⟨(17/2), (-215/1024)⟩⟩)
          · convert gp2s0x6f3d1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8f

theorem gp2s0x1bcf47 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-215/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-215/1024)⟩⟩) gp2s0x379e8e gp2s0x379e8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1721/8192)⟩, ⟨(17/2), (-215/1024)⟩⟩)
          · convert gp2s0x379e8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf47

theorem gp2s0xde7a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-215/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-215/1024)⟩⟩) gp2s0x1bcf46 gp2s0x1bcf47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-215/1024)⟩⟩)
          · convert gp2s0x1bcf46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a3

theorem gp2s0x6f3d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-215/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-215/1024)⟩⟩) gp2s0xde7a2 gp2s0xde7a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-215/1024)⟩⟩)
          · convert gp2s0xde7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d1

theorem gp2s0x379e8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩⟩) gp2s0x6f3d0 gp2s0x6f3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩⟩)
          · convert gp2s0x6f3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8

theorem gp2s0x379e90 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-3439/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-3439/16384)⟩⟩) gp2s0x6f3d20 gp2s0x6f3d21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-3439/16384)⟩⟩)
          · convert gp2s0x6f3d20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e90

theorem gp2s0x379e91 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3439/16384)⟩, ⟨(17/2), (-1719/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3439/16384)⟩, ⟨(17/2), (-1719/8192)⟩⟩) gp2s0x6f3d22 gp2s0x6f3d23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3439/16384)⟩, ⟨(17/2), (-1719/8192)⟩⟩)
          · convert gp2s0x6f3d22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e91

theorem gp2s0x1bcf48 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-1719/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-1719/8192)⟩⟩) gp2s0x379e90 gp2s0x379e91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-1719/8192)⟩⟩)
          · convert gp2s0x379e90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf48

theorem gp2s0x379e92 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-3437/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-3437/16384)⟩⟩) gp2s0x6f3d24 gp2s0x6f3d25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-3437/16384)⟩⟩)
          · convert gp2s0x6f3d24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e92

theorem gp2s0x379e93 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3437/16384)⟩, ⟨(17/2), (-859/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3437/16384)⟩, ⟨(17/2), (-859/4096)⟩⟩) gp2s0x6f3d26 gp2s0x6f3d27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3437/16384)⟩, ⟨(17/2), (-859/4096)⟩⟩)
          · convert gp2s0x6f3d26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e93

theorem gp2s0x1bcf49 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-859/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-859/4096)⟩⟩) gp2s0x379e92 gp2s0x379e93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1719/8192)⟩, ⟨(17/2), (-859/4096)⟩⟩)
          · convert gp2s0x379e92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf49

theorem gp2s0xde7a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-859/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-859/4096)⟩⟩) gp2s0x1bcf48 gp2s0x1bcf49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-859/4096)⟩⟩)
          · convert gp2s0x1bcf48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a4

theorem gp2s0x379e94 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-3435/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-3435/16384)⟩⟩) gp2s0x6f3d28 gp2s0x6f3d29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-3435/16384)⟩⟩)
          · convert gp2s0x6f3d28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e94

theorem gp2s0x379e95 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3435/16384)⟩, ⟨(17/2), (-1717/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3435/16384)⟩, ⟨(17/2), (-1717/8192)⟩⟩) gp2s0x6f3d2a gp2s0x6f3d2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3435/16384)⟩, ⟨(17/2), (-1717/8192)⟩⟩)
          · convert gp2s0x6f3d2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e95

theorem gp2s0x1bcf4a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-1717/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-1717/8192)⟩⟩) gp2s0x379e94 gp2s0x379e95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-1717/8192)⟩⟩)
          · convert gp2s0x379e94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4a

theorem gp2s0x379e96 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-3433/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-3433/16384)⟩⟩) gp2s0x6f3d2c gp2s0x6f3d2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-3433/16384)⟩⟩)
          · convert gp2s0x6f3d2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e96

theorem gp2s0x379e97 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3433/16384)⟩, ⟨(17/2), (-429/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3433/16384)⟩, ⟨(17/2), (-429/2048)⟩⟩) gp2s0x6f3d2e gp2s0x6f3d2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3433/16384)⟩, ⟨(17/2), (-429/2048)⟩⟩)
          · convert gp2s0x6f3d2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e97

theorem gp2s0x1bcf4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-429/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-429/2048)⟩⟩) gp2s0x379e96 gp2s0x379e97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1717/8192)⟩, ⟨(17/2), (-429/2048)⟩⟩)
          · convert gp2s0x379e96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4b

theorem gp2s0xde7a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-429/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-429/2048)⟩⟩) gp2s0x1bcf4a gp2s0x1bcf4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-859/4096)⟩, ⟨(17/2), (-429/2048)⟩⟩)
          · convert gp2s0x1bcf4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a5

theorem gp2s0x6f3d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-429/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-429/2048)⟩⟩) gp2s0xde7a4 gp2s0xde7a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-215/1024)⟩, ⟨(17/2), (-429/2048)⟩⟩)
          · convert gp2s0xde7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d2

theorem gp2s0x379e98 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-3431/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-3431/16384)⟩⟩) gp2s0x6f3d30 gp2s0x6f3d31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-3431/16384)⟩⟩)
          · convert gp2s0x6f3d30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e98

theorem gp2s0x379e99 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3431/16384)⟩, ⟨(17/2), (-1715/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3431/16384)⟩, ⟨(17/2), (-1715/8192)⟩⟩) gp2s0x6f3d32 gp2s0x6f3d33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3431/16384)⟩, ⟨(17/2), (-1715/8192)⟩⟩)
          · convert gp2s0x6f3d32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e99

theorem gp2s0x1bcf4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-1715/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-1715/8192)⟩⟩) gp2s0x379e98 gp2s0x379e99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-429/2048)⟩, ⟨(17/2), (-1715/8192)⟩⟩)
          · convert gp2s0x379e98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf4c

end SqPack.T5.LC.K15_84_0
