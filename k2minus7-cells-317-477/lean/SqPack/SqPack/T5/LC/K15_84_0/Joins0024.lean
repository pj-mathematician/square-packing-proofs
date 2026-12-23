import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0018
import SqPack.T5.LC.K15_84_0.Joins0023
import SqPack.T5.LC.K15_84_0.Bills0067
import SqPack.T5.LC.K15_84_0.Bills0068
import SqPack.T5.LC.K15_84_0.Bills0069
import SqPack.T5.LC.K15_84_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6f3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩) gp2s0xde78 gp2s0xde79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp2s0xde78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c

theorem gp2s0x379e80 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-3455/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-3455/16384)⟩⟩) gp2s0x6f3d00 gp2s0x6f3d01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-3455/16384)⟩⟩)
          · convert gp2s0x6f3d00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e80

theorem gp2s0x379e81 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3455/16384)⟩, ⟨(17/2), (-1727/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3455/16384)⟩, ⟨(17/2), (-1727/8192)⟩⟩) gp2s0x6f3d02 gp2s0x6f3d03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3455/16384)⟩, ⟨(17/2), (-1727/8192)⟩⟩)
          · convert gp2s0x6f3d02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e81

theorem gp2s0x1bcf40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩⟩) gp2s0x379e80 gp2s0x379e81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩⟩)
          · convert gp2s0x379e80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf40

theorem gp2s0x379e82 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-3453/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-3453/16384)⟩⟩) gp2s0x6f3d04 gp2s0x6f3d05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-3453/16384)⟩⟩)
          · convert gp2s0x6f3d04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e82

theorem gp2s0x379e83 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3453/16384)⟩, ⟨(17/2), (-863/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3453/16384)⟩, ⟨(17/2), (-863/4096)⟩⟩) gp2s0x6f3d06 gp2s0x6f3d07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3453/16384)⟩, ⟨(17/2), (-863/4096)⟩⟩)
          · convert gp2s0x6f3d06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e83

theorem gp2s0x1bcf41 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-863/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-863/4096)⟩⟩) gp2s0x379e82 gp2s0x379e83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(17/2), (-863/4096)⟩⟩)
          · convert gp2s0x379e82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf41

theorem gp2s0xde7a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩⟩) gp2s0x1bcf40 gp2s0x1bcf41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩⟩)
          · convert gp2s0x1bcf40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a0

theorem gp2s0x379e84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-3451/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-3451/16384)⟩⟩) gp2s0x6f3d08 gp2s0x6f3d09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-3451/16384)⟩⟩)
          · convert gp2s0x6f3d08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e84

theorem gp2s0x379e85 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3451/16384)⟩, ⟨(17/2), (-1725/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3451/16384)⟩, ⟨(17/2), (-1725/8192)⟩⟩) gp2s0x6f3d0a gp2s0x6f3d0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3451/16384)⟩, ⟨(17/2), (-1725/8192)⟩⟩)
          · convert gp2s0x6f3d0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e85

theorem gp2s0x1bcf42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-1725/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-1725/8192)⟩⟩) gp2s0x379e84 gp2s0x379e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-1725/8192)⟩⟩)
          · convert gp2s0x379e84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf42

theorem gp2s0x379e86 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-3449/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-3449/16384)⟩⟩) gp2s0x6f3d0c gp2s0x6f3d0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-3449/16384)⟩⟩)
          · convert gp2s0x6f3d0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e86

theorem gp2s0x379e87 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3449/16384)⟩, ⟨(17/2), (-431/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3449/16384)⟩, ⟨(17/2), (-431/2048)⟩⟩) gp2s0x6f3d0e gp2s0x6f3d0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3449/16384)⟩, ⟨(17/2), (-431/2048)⟩⟩)
          · convert gp2s0x6f3d0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e87

theorem gp2s0x1bcf43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-431/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-431/2048)⟩⟩) gp2s0x379e86 gp2s0x379e87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1725/8192)⟩, ⟨(17/2), (-431/2048)⟩⟩)
          · convert gp2s0x379e86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf43

theorem gp2s0xde7a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-431/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-431/2048)⟩⟩) gp2s0x1bcf42 gp2s0x1bcf43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-863/4096)⟩, ⟨(17/2), (-431/2048)⟩⟩)
          · convert gp2s0x1bcf42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a1

theorem gp2s0x6f3d0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩⟩) gp2s0xde7a0 gp2s0xde7a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩⟩)
          · convert gp2s0xde7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3d0

theorem gp2s0x379e88 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-3447/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-3447/16384)⟩⟩) gp2s0x6f3d10 gp2s0x6f3d11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-3447/16384)⟩⟩)
          · convert gp2s0x6f3d10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e88

theorem gp2s0x379e89 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3447/16384)⟩, ⟨(17/2), (-1723/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3447/16384)⟩, ⟨(17/2), (-1723/8192)⟩⟩) gp2s0x6f3d12 gp2s0x6f3d13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3447/16384)⟩, ⟨(17/2), (-1723/8192)⟩⟩)
          · convert gp2s0x6f3d12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e89

theorem gp2s0x1bcf44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-1723/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-1723/8192)⟩⟩) gp2s0x379e88 gp2s0x379e89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-1723/8192)⟩⟩)
          · convert gp2s0x379e88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf44

theorem gp2s0x379e8a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-3445/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-3445/16384)⟩⟩) gp2s0x6f3d14 gp2s0x6f3d15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-3445/16384)⟩⟩)
          · convert gp2s0x6f3d14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8a

theorem gp2s0x379e8b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3445/16384)⟩, ⟨(17/2), (-861/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3445/16384)⟩, ⟨(17/2), (-861/4096)⟩⟩) gp2s0x6f3d16 gp2s0x6f3d17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3445/16384)⟩, ⟨(17/2), (-861/4096)⟩⟩)
          · convert gp2s0x6f3d16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8b

theorem gp2s0x1bcf45 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-861/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-861/4096)⟩⟩) gp2s0x379e8a gp2s0x379e8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1723/8192)⟩, ⟨(17/2), (-861/4096)⟩⟩)
          · convert gp2s0x379e8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf45

theorem gp2s0xde7a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-861/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-861/4096)⟩⟩) gp2s0x1bcf44 gp2s0x1bcf45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-431/2048)⟩, ⟨(17/2), (-861/4096)⟩⟩)
          · convert gp2s0x1bcf44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7a2

theorem gp2s0x379e8c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-3443/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-3443/16384)⟩⟩) gp2s0x6f3d18 gp2s0x6f3d19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-861/4096)⟩, ⟨(17/2), (-3443/16384)⟩⟩)
          · convert gp2s0x6f3d18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8c

theorem gp2s0x379e8d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3443/16384)⟩, ⟨(17/2), (-1721/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3443/16384)⟩, ⟨(17/2), (-1721/8192)⟩⟩) gp2s0x6f3d1a gp2s0x6f3d1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3443/16384)⟩, ⟨(17/2), (-1721/8192)⟩⟩)
          · convert gp2s0x6f3d1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3d1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e8d

end SqPack.T5.LC.K15_84_0
