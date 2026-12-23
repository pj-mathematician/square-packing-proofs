import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0050
import SqPack.T5.LC.K15_84_0.Bills0051
import SqPack.T5.LC.K15_84_0.Joins0017
import SqPack.T5.LC.K15_84_0.Bills0052
import SqPack.T5.LC.K15_84_0.Joins0016
import SqPack.T5.LC.K15_84_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379e36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-3529/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-3529/16384)⟩⟩) gp2s0x6f3c6c gp2s0x6f3c6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-3529/16384)⟩⟩)
          · convert gp2s0x6f3c6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e36

theorem gp2s0x379e37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3529/16384)⟩, ⟨(17/2), (-441/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3529/16384)⟩, ⟨(17/2), (-441/2048)⟩⟩) gp2s0x6f3c6e gp2s0x6f3c6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3529/16384)⟩, ⟨(17/2), (-441/2048)⟩⟩)
          · convert gp2s0x6f3c6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e37

theorem gp2s0x1bcf1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-441/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-441/2048)⟩⟩) gp2s0x379e36 gp2s0x379e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1765/8192)⟩, ⟨(17/2), (-441/2048)⟩⟩)
          · convert gp2s0x379e36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1b

theorem gp2s0xde78d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-441/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-441/2048)⟩⟩) gp2s0x1bcf1a gp2s0x1bcf1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-883/4096)⟩, ⟨(17/2), (-441/2048)⟩⟩)
          · convert gp2s0x1bcf1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78d

theorem gp2s0x6f3c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-441/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-441/2048)⟩⟩) gp2s0xde78c gp2s0xde78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-441/2048)⟩⟩)
          · convert gp2s0xde78c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde78d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c6

theorem gp2s0x379e38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-3527/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-3527/16384)⟩⟩) gp2s0x6f3c70 gp2s0x6f3c71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-3527/16384)⟩⟩)
          · convert gp2s0x6f3c70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e38

theorem gp2s0x379e39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3527/16384)⟩, ⟨(17/2), (-1763/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3527/16384)⟩, ⟨(17/2), (-1763/8192)⟩⟩) gp2s0x6f3c72 gp2s0x6f3c73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3527/16384)⟩, ⟨(17/2), (-1763/8192)⟩⟩)
          · convert gp2s0x6f3c72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e39

theorem gp2s0x1bcf1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-1763/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-1763/8192)⟩⟩) gp2s0x379e38 gp2s0x379e39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-1763/8192)⟩⟩)
          · convert gp2s0x379e38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1c

theorem gp2s0x379e3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-3525/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-3525/16384)⟩⟩) gp2s0x6f3c74 gp2s0x6f3c75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-3525/16384)⟩⟩)
          · convert gp2s0x6f3c74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3a

theorem gp2s0x379e3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3525/16384)⟩, ⟨(17/2), (-881/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3525/16384)⟩, ⟨(17/2), (-881/4096)⟩⟩) gp2s0x6f3c76 gp2s0x6f3c77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3525/16384)⟩, ⟨(17/2), (-881/4096)⟩⟩)
          · convert gp2s0x6f3c76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3b

theorem gp2s0x1bcf1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-881/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-881/4096)⟩⟩) gp2s0x379e3a gp2s0x379e3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1763/8192)⟩, ⟨(17/2), (-881/4096)⟩⟩)
          · convert gp2s0x379e3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1d

theorem gp2s0xde78e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-881/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-881/4096)⟩⟩) gp2s0x1bcf1c gp2s0x1bcf1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-881/4096)⟩⟩)
          · convert gp2s0x1bcf1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78e

theorem gp2s0x379e3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-3523/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-3523/16384)⟩⟩) gp2s0x6f3c78 gp2s0x6f3c79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-3523/16384)⟩⟩)
          · convert gp2s0x6f3c78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3c

theorem gp2s0x379e3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3523/16384)⟩, ⟨(17/2), (-1761/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3523/16384)⟩, ⟨(17/2), (-1761/8192)⟩⟩) gp2s0x6f3c7a gp2s0x6f3c7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3523/16384)⟩, ⟨(17/2), (-1761/8192)⟩⟩)
          · convert gp2s0x6f3c7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3d

theorem gp2s0x1bcf1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-1761/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-1761/8192)⟩⟩) gp2s0x379e3c gp2s0x379e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-1761/8192)⟩⟩)
          · convert gp2s0x379e3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1e

theorem gp2s0x379e3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-3521/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-3521/16384)⟩⟩) gp2s0x6f3c7c gp2s0x6f3c7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-3521/16384)⟩⟩)
          · convert gp2s0x6f3c7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3e

theorem gp2s0x379e3f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3521/16384)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3521/16384)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x6f3c7e gp2s0x6f3c7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3521/16384)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x6f3c7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3f

theorem gp2s0x1bcf1f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x379e3e gp2s0x379e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1761/8192)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x379e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1f

theorem gp2s0xde78f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x1bcf1e gp2s0x1bcf1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-881/4096)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x1bcf1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78f

theorem gp2s0x6f3c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0xde78e gp2s0xde78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-441/2048)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0xde78e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde78f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c7

theorem gp2s0x379e3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x6f3c6 gp2s0x6f3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-221/1024)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x6f3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e3

theorem gp2s0x1bcf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x379e2 gp2s0x379e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-111/512)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x379e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf1

theorem gp2s0xde78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-55/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-55/256)⟩⟩) gp2s0x1bcf0 gp2s0x1bcf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-55/256)⟩⟩)
          · convert gp2s0x1bcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde78

theorem gp2s0x379e40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-3519/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-3519/16384)⟩⟩) gp2s0x6f3c80 gp2s0x6f3c81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-3519/16384)⟩⟩)
          · convert gp2s0x6f3c80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e40

theorem gp2s0x379e41 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3519/16384)⟩, ⟨(17/2), (-1759/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3519/16384)⟩, ⟨(17/2), (-1759/8192)⟩⟩) gp2s0x6f3c82 gp2s0x6f3c83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3519/16384)⟩, ⟨(17/2), (-1759/8192)⟩⟩)
          · convert gp2s0x6f3c82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e41

end SqPack.T5.LC.K15_84_0
