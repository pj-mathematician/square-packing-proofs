import SqPack.T5.LL.K15_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_85_0.Joins0039
import SqPack.T5.LL.K15_85_0.Bills0110
import SqPack.T5.LL.K15_85_0.Bills0111
import SqPack.T5.LL.K15_85_0.Bills0112
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xf4 gp3s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7a

theorem gp3s0xf6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0x1ec gp3s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf6

theorem gp3s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xf6 gp3s0xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7b

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x1f000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x3e000 gp3s0x3e001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x3e000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f000

theorem gp3s0x3e002a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7c0054 gp3s0x7c0055
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7c0054 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c0055 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e002a

theorem gp3s0x1f0015 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3e002a gp3s0x3e002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3e002a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e002b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f0015

theorem gp3s0xf800a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1f0014 gp3s0x1f0015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1f0014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f0015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf800a

theorem gp3s0x7c005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0xf800a gp3s0xf800b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xf800a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf800b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c005

theorem gp3s0x3e002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7c004 gp3s0x7c005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7c004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e002

theorem gp3s0x1f001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3e002 gp3s0x3e003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3e002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f001

theorem gp3s0xf800 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1f000 gp3s0x1f001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf800

theorem gp3s0x1f002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x3e004 gp3s0x3e005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x3e004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f002

theorem gp3s0xf801 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1f002 gp3s0x1f003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1f002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf801

theorem gp3s0x7c00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xf800 gp3s0xf801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xf800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c00

theorem gp3s0xf802 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x1f004 gp3s0x1f005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x1f004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf802

theorem gp3s0x7c01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0xf802 gp3s0xf803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xf802 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf803 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c01

theorem gp3s0x3e00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7c00 gp3s0x7c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7c00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e00

theorem gp3s0x7c02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0xf804 gp3s0xf805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0xf804 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf805 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c02

theorem gp3s0x3e01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7c02 gp3s0x7c03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7c02 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e01

theorem gp3s0x1f00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3e00 gp3s0x3e01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3e00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f00

theorem gp3s0x3e02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x7c04 gp3s0x7c05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x7c04 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c05 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e02

theorem gp3s0x1f01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3e02 gp3s0x3e03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3e02 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e03 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f01

theorem gp3s0xf80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1f00 gp3s0x1f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf80

end SqPack.T5.LL.K15_85_0
