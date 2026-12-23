import SqPack.T5.LI.K54_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_14_0.Joins0005
import SqPack.T5.LI.K54_14_0.Joins0002
import SqPack.T5.LI.K54_14_0.Joins0003
import SqPack.T5.LI.K54_14_0.Joins0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp8s3x2 gp8s3x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1

theorem fp8s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 14 .right .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s3x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 14 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1) (SqPack.T5.FittedPhase.time fp8s2x1 fp8s3x1))
#print axioms phase8

end SqPack.T5.LI.K54_14_0
