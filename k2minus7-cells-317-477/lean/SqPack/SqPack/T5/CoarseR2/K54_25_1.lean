import SqPack.T5.CoarseR2.K54_25_1P0
import SqPack.T5.CoarseR2.K54_25_1P1
import SqPack.T5.CoarseR2.K54_25_1P2
import SqPack.T5.CoarseR2.K54_25_1P3
import SqPack.T5.CoarseR2.K54_25_1P4
import SqPack.T5.CoarseR2.K54_25_1P5
import SqPack.T5.CoarseR2.K54_25_1P6
import SqPack.T5.CoarseR2.K54_25_1P7
import SqPack.T5.CoarseR2.K54_25_1P8
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cellK54_25_1 : Cell SqPack.T2.D7Side18.table 18 54 25 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact paidK54_25_1P0 | exact paidK54_25_1P1 | exact paidK54_25_1P2 | exact paidK54_25_1P3 | exact paidK54_25_1P4 | exact paidK54_25_1P5 | exact paidK54_25_1P6 | exact paidK54_25_1P7 | exact paidK54_25_1P8
theorem rootK54_25_1 : SqPack.T2.LineTree.RootGood SqPack.T2.D7Side18.table 18 (SqPack.T2.LineTree.rootBox 54 25 131072 524288) := SqPack.T5.FarMoving.first_band cellK54_25_1
#print axioms rootK54_25_1
end SqPack.T5.CoarseR2
