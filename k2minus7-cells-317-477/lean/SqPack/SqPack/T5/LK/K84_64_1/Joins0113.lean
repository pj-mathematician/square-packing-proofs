import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Bills0306
import SqPack.T5.LK.K84_64_1.Joins0112
import SqPack.T5.LK.K84_64_1.Joins0111
import SqPack.T5.LK.K84_64_1.Joins0109
import SqPack.T5.LK.K84_64_1.Joins0031
import SqPack.T5.LK.K84_64_1.Joins0041
import SqPack.T5.LK.K84_64_1.Joins0051
import SqPack.T5.LK.K84_64_1.Joins0059
import SqPack.T5.LK.K84_64_1.Joins0068
import SqPack.T5.LK.K84_64_1.Joins0077
import SqPack.T5.LK.K84_64_1.Joins0086
import SqPack.T5.LK.K84_64_1.Joins0096
import SqPack.T5.LK.K84_64_1.Joins0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s9x3f : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s9x7e gp8s9x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s9x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3f

theorem gp8s9x1f : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s9x3e gp8s9x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x1f

theorem gp8s9xf : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s9x1e gp8s9x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9xf

theorem fp8s9xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (127/4096) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s9xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s9xf

theorem fp8s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (63/2048) (1/32) := SqPack.T5.FittedPhase.time fp8s9xe fp8s9xf
#print axioms fp8s9x7

theorem fp8s9x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time fp8s9x6 fp8s9x7
#print axioms fp8s9x3

theorem fp8s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time fp8s9x2 fp8s9x3
#print axioms fp8s9x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 (SqPack.T5.FittedPhase.time fp8s3x1 fp8s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s5x1 fp8s6x1) (SqPack.T5.FittedPhase.time fp8s7x1 (SqPack.T5.FittedPhase.time fp8s8x1 fp8s9x1))))
#print axioms phase8

end SqPack.T5.LK.K84_64_1
