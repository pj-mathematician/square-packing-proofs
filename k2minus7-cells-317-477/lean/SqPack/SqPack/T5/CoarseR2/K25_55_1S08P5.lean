import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S08P5_rootGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K25_55_1L1111 K25_55_1L1112
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K25_55_1L1111 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1112 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S08P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .right (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S08P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S08P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .right (3/128) (13/512) := K25_55_1S08P5_root
#print axioms paidK25_55_1S08P5
end SqPack.T5.CoarseR2
