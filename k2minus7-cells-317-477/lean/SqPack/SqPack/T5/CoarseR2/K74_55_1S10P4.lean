import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S10P4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .middle (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1L0180 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S10P4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .middle (7/256) (15/512) := K74_55_1S10P4_root
#print axioms paidK74_55_1S10P4
end SqPack.T5.CoarseR2
