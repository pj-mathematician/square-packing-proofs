import SqPack.T5.LH.K85_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_15_1.Joins0032
import SqPack.T5.LH.K85_15_1.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp7s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp7s0x6 fp7s0x7
#print axioms fp7s0x3

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp7s0x2 fp7s0x3
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .middle (1/128) (1/32) := fp7s0x1
#print axioms phase7

theorem fp8s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .right (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x2

theorem fp8s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x3

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp8s0x2 fp8s0x3
#print axioms fp8s0x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 15 .right .right (1/128) (1/32) := fp8s0x1
#print axioms phase8

end SqPack.T5.LH.K85_15_1
