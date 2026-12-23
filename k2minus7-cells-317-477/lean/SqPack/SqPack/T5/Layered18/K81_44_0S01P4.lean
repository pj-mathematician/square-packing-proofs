import SqPack.T5.Layered18.K81_44_0Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.Layered18.K81_44_0L0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layered18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K81_44_0S01P4_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 44 .middle .middle (1/32768) (1/16384) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262127/262144)) (by norm_num) (by norm_num [inset])
  convert K81_44_0L0038 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK81_44_0S01P4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 81 44 .middle .middle (1/32768) (1/16384) := K81_44_0S01P4_root
#print axioms paidK81_44_0S01P4
end SqPack.T5.Layered18
