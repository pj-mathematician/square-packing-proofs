import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S06P8_XGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) K54_25_1L0927 K54_25_1L0928
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1L0927 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0928 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S06P8_rootGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) K54_25_1L0926 K54_25_1S06P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1L0926 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S06P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S06P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .right (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S06P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S06P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .right (5/256) (11/512) := K54_25_1S06P8_root
#print axioms paidK54_25_1S06P8
end SqPack.T5.CoarseR2
