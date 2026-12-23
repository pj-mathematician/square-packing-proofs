import SqPack.T5.LI.K65_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K65_5_1.Bills0030
import SqPack.T5.LI.K65_5_1.Joins0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp7s0xa gp7s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp7s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp7s0x2 gp7s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp7s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .right .middle (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .right .middle (1/128) (1/32) := fp7s0x1
#print axioms phase7

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .right .right (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 5 .right .right (1/128) (1/32) := fp8s0x1
#print axioms phase8

end SqPack.T5.LI.K65_5_1
