import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S08P4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .middle (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1L1091 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S08P4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .middle (3/128) (13/512) := K25_55_1S08P4_root
#print axioms paidK25_55_1S08P4
end SqPack.T5.CoarseR2
