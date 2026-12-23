import SqPack.T5.CoarseR2.K74_55_1P0
import SqPack.T5.CoarseR2.K74_55_1P1
import SqPack.T5.CoarseR2.K74_55_1P2
import SqPack.T5.CoarseR2.K74_55_1P3
import SqPack.T5.CoarseR2.K74_55_1P4
import SqPack.T5.CoarseR2.K74_55_1P5
import SqPack.T5.CoarseR2.K74_55_1P6
import SqPack.T5.CoarseR2.K74_55_1P7
import SqPack.T5.CoarseR2.K74_55_1P8
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cellK74_55_1 : Cell SqPack.T2.D7Side18.table 18 74 55 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact paidK74_55_1P0 | exact paidK74_55_1P1 | exact paidK74_55_1P2 | exact paidK74_55_1P3 | exact paidK74_55_1P4 | exact paidK74_55_1P5 | exact paidK74_55_1P6 | exact paidK74_55_1P7 | exact paidK74_55_1P8
theorem rootK74_55_1 : SqPack.T2.LineTree.RootGood SqPack.T2.D7Side18.table 18 (SqPack.T2.LineTree.rootBox 74 55 131072 524288) := SqPack.T5.FarMoving.first_band cellK74_55_1
#print axioms rootK74_55_1
end SqPack.T5.CoarseR2
