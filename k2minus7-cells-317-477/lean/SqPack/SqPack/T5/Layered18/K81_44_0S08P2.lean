import SqPack.T5.Layered18.K81_44_0Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.Layered18.K81_44_0L0026
import SqPack.T5.Layered18.K81_44_0L0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layered18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K81_44_0S08P2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) K81_44_0L0026 K81_44_0L0027
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert K81_44_0L0026 using 1 <;> norm_num [Rail.mid]
          · convert K81_44_0L0027 using 1 <;> norm_num [Rail.mid]
private theorem K81_44_0S08P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 44 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert K81_44_0S08P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK81_44_0S08P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 44 .left .right (1/256) (1/128) := K81_44_0S08P2_root
#print axioms paidK81_44_0S08P2
end SqPack.T5.Layered18
