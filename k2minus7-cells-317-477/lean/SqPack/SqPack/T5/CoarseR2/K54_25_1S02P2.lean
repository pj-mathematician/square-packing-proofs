import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack008
import SqPack.T5.CoarseR2.K54_25_1Pack009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S02P2_rootGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) K54_25_1L0107 K54_25_1L0108
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1L0107 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0108 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .right (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S02P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S02P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .left .right (3/256) (7/512) := K54_25_1S02P2_root
#print axioms paidK54_25_1S02P2
end SqPack.T5.CoarseR2
