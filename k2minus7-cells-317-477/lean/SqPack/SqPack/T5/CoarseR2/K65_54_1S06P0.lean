import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S06P0_rootGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) K65_54_1L0012 K65_54_1L0013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert K65_54_1L0012 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0013 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S06P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S06P0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S06P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .left (5/256) (11/512) := K65_54_1S06P0_root
#print axioms paidK65_54_1S06P0
end SqPack.T5.CoarseR2
