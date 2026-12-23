import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S07P4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .middle (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1L1057 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S07P4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .middle (11/512) (3/128) := K85_75_1S07P4_root
#print axioms paidK85_75_1S07P4
end SqPack.T5.CoarseR2
