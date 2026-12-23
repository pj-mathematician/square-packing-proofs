import SqPack.T5.LL.K15_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_85_0.Joins0042
import SqPack.T5.LL.K15_85_0.Bills0117
import SqPack.T5.LL.K15_85_0.Bills0118
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s0x2 gp6s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .middle 0 (1/128) := fp7s0x1
#print axioms phase7

theorem fp8s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x4

theorem fp8s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp8s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x5

theorem fp8s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right 0 (1/256) := SqPack.T5.FittedPhase.time fp8s0x4 fp8s0x5
#print axioms fp8s0x2

theorem fp8s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x3

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time fp8s0x2 fp8s0x3
#print axioms fp8s0x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .right .right 0 (1/128) := fp8s0x1
#print axioms phase8

end SqPack.T5.LL.K15_85_0
