import SqPack.T5.MovingR2.K75_54_1P0
import SqPack.T5.MovingR2.K75_54_1P1
import SqPack.T5.MovingR2.K75_54_1P2
import SqPack.T5.MovingR2.K75_54_1P3
import SqPack.T5.MovingR2.K75_54_1P4
import SqPack.T5.MovingR2.K75_54_1P5
import SqPack.T5.MovingR2.K75_54_1P6
import SqPack.T5.MovingR2.K75_54_1P7
import SqPack.T5.MovingR2.K75_54_1P8
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cellK75_54_1 : Cell SqPack.T2.D7Side18.table 18 75 54 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact paidK75_54_1P0 | exact paidK75_54_1P1 | exact paidK75_54_1P2 | exact paidK75_54_1P3 | exact paidK75_54_1P4 | exact paidK75_54_1P5 | exact paidK75_54_1P6 | exact paidK75_54_1P7 | exact paidK75_54_1P8
theorem rootK75_54_1 : SqPack.T2.LineTree.RootGood SqPack.T2.D7Side18.table 18 (SqPack.T2.LineTree.rootBox 75 54 131072 524288) := SqPack.T5.FarMoving.first_band cellK75_54_1
#print axioms rootK75_54_1
end SqPack.T5.MovingR2
