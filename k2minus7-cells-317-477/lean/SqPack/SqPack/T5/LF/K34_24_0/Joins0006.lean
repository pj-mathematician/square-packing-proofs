import SqPack.T5.LF.K34_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K34_24_0.Joins0005
import SqPack.T5.LF.K34_24_0.Joins0004
import SqPack.T5.LF.K34_24_0.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp8s1x6 gp8s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp8s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3

theorem fp8s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 24 .right .right (9/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s1x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x3

theorem fp8s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 24 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time fp8s1x2 fp8s1x3
#print axioms fp8s1x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 24 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1)
#print axioms phase8

end SqPack.T5.LF.K34_24_0
