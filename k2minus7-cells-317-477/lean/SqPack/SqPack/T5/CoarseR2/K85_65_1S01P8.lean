import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S01P8_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) K85_65_1L1203 K85_65_1L1204
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert K85_65_1L1203 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1204 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S01P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .right (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S01P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S01P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .right (5/512) (3/256) := K85_65_1S01P8_root
#print axioms paidK85_65_1S01P8
end SqPack.T5.CoarseR2
