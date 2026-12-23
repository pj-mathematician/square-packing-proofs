import SqPack.T5.LC.K25_84_1.Joins0003
import SqPack.T5.LC.K25_84_1.Joins0005
import SqPack.T5.LC.K25_84_1.Joins0022
import SqPack.T5.LC.K25_84_1.Joins0023
import SqPack.T5.LC.K25_84_1.Joins0024
import SqPack.T5.LC.K25_84_1.Joins0030
import SqPack.T5.LC.K25_84_1.Joins0031
import SqPack.T5.LC.K25_84_1.Joins0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cell : Cell SqPack.T2.D7Side18.table 18 25 84 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact phase0 | exact phase1 | exact phase2 | exact phase3 | exact phase4 | exact phase5 | exact phase6 | exact phase7 | exact phase8
theorem root : SqPack.T2.LineTree.RootGood SqPack.T2.D7Side18.table 18 (SqPack.T2.LineTree.rootBox 25 84 131072 524288) := SqPack.T5.FarMoving.first_band cell
#print axioms root
end SqPack.T5.LC.K25_84_1
