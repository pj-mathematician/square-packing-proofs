import SqPack.T5.SparseR2.K44_16_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K44_16_0.Bills000
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) s0p1_xGood s0p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert s0p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .left .middle 0 (1/128) := s0p1_root
#print axioms p1
end SqPack.T5.SparseR2.K44_16_0
