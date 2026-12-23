import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Joins0064
import SqPack.T5.LI.K64_84_1.Bills0176
import SqPack.T5.LI.K64_84_1.Bills0177
import SqPack.T5.LI.K64_84_1.Joins0030
import SqPack.T5.LI.K64_84_1.Joins0035
import SqPack.T5.LI.K64_84_1.Joins0045
import SqPack.T5.LI.K64_84_1.Joins0048
import SqPack.T5.LI.K64_84_1.Joins0054
import SqPack.T5.LI.K64_84_1.Joins0058
import SqPack.T5.LI.K64_84_1.Joins0062
import SqPack.T5.LI.K64_84_1.Joins0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s8x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s8x4 gp8s8x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x2

theorem gp8s8x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s8x30 gp8s8x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s8x30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x18

theorem gp8s8xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8x18 gp8s8x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc

theorem gp8s8xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8x1a gp8s8x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xd

theorem gp8s8x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8xc gp8s8xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x6

theorem gp8s8xe : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8x1c gp8s8x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe

theorem gp8s8x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8xe gp8s8xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x7

theorem gp8s8x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s8x6 gp8s8x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x3

theorem gp8s8x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s8x2 gp8s8x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s8x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1

theorem fp8s8x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s8x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s8x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 fp8s3x1)) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s4x1 fp8s5x1) (SqPack.T5.FittedPhase.time fp8s6x1 (SqPack.T5.FittedPhase.time fp8s7x1 fp8s8x1))))
#print axioms phase8

end SqPack.T5.LI.K64_84_1
