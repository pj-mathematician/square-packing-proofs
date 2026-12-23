import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0305
import SqPack.T5.LL.K84_54_1.Bills0306
import SqPack.T5.LL.K84_54_1.Joins0111
import SqPack.T5.LL.K84_54_1.Joins0110
import SqPack.T5.LL.K84_54_1.Joins0109
import SqPack.T5.LL.K84_54_1.Joins0031
import SqPack.T5.LL.K84_54_1.Joins0039
import SqPack.T5.LL.K84_54_1.Joins0050
import SqPack.T5.LL.K84_54_1.Joins0062
import SqPack.T5.LL.K84_54_1.Joins0072
import SqPack.T5.LL.K84_54_1.Joins0081
import SqPack.T5.LL.K84_54_1.Joins0090
import SqPack.T5.LL.K84_54_1.Joins0098
import SqPack.T5.LL.K84_54_1.Joins0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s9x7a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s9xf4 gp8s9xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s9xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7a

theorem gp8s9x7b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s9xf6 gp8s9xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s9xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7b

theorem gp8s9x3d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s9x7a gp8s9x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s9x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x3d

theorem gp8s9x1e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s9x3c gp8s9x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x1e

theorem gp8s9x1f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s9x3e gp8s9x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s9x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x1f

theorem gp8s9xf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s9x1e gp8s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9xf

theorem gp8s9x7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s9xe gp8s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s9x7

theorem fp8s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s9x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s9x7

theorem fp8s9x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time fp8s9x6 fp8s9x7
#print axioms fp8s9x3

theorem fp8s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time fp8s9x2 fp8s9x3
#print axioms fp8s9x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 54 .right .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 (SqPack.T5.FittedPhase.time fp8s3x1 fp8s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s5x1 fp8s6x1) (SqPack.T5.FittedPhase.time fp8s7x1 (SqPack.T5.FittedPhase.time fp8s8x1 fp8s9x1))))
#print axioms phase8

end SqPack.T5.LL.K84_54_1
