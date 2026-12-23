import SqPack.T5.LG.K75_45_1.Joins0050
import SqPack.T5.LG.K75_45_1.Joins0054
import SqPack.T5.LG.K75_45_1.Joins0055
import SqPack.T5.LG.K75_45_1.Joins0057
import SqPack.T5.LG.K75_45_1.Joins0058
import SqPack.T5.LG.K75_45_1.Joins0059
import SqPack.T5.LG.K75_45_1.Joins0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cell : Cell SqPack.T2.D7Side18.table 18 75 45 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact phase0 | exact phase1 | exact phase2 | exact phase3 | exact phase4 | exact phase5 | exact phase6 | exact phase7 | exact phase8
theorem root : SqPack.T2.LineTree.RootGood SqPack.T2.D7Side18.table 18 (SqPack.T2.LineTree.rootBox 75 45 131072 524288) := SqPack.T5.FarMoving.first_band cell
#print axioms root
end SqPack.T5.LG.K75_45_1
