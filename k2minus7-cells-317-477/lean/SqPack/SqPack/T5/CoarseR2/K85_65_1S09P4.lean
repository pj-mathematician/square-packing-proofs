import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S09P4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .middle (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1L1087 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S09P4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .middle (13/512) (7/256) := K85_65_1S09P4_root
#print axioms paidK85_65_1S09P4
end SqPack.T5.CoarseR2
