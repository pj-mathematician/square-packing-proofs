import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0121
import SqPack.T5.LH.K84_74_1.Joins0120
import SqPack.T5.LH.K84_74_1.Joins0119
import SqPack.T5.LH.K84_74_1.Joins0023
import SqPack.T5.LH.K84_74_1.Joins0041
import SqPack.T5.LH.K84_74_1.Joins0055
import SqPack.T5.LH.K84_74_1.Joins0073
import SqPack.T5.LH.K84_74_1.Joins0083
import SqPack.T5.LH.K84_74_1.Joins0093
import SqPack.T5.LH.K84_74_1.Joins0101
import SqPack.T5.LH.K84_74_1.Joins0109
import SqPack.T5.LH.K84_74_1.Joins0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp8s9x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (63/2048) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s9x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s9x7

theorem fp8s9x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (31/1024) (1/32) := SqPack.T5.FittedPhase.time fp8s9x6 fp8s9x7
#print axioms fp8s9x3

theorem fp8s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time fp8s9x2 fp8s9x3
#print axioms fp8s9x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 (SqPack.T5.FittedPhase.time fp8s3x1 fp8s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s5x1 fp8s6x1) (SqPack.T5.FittedPhase.time fp8s7x1 (SqPack.T5.FittedPhase.time fp8s8x1 fp8s9x1))))
#print axioms phase8

end SqPack.T5.LH.K84_74_1
