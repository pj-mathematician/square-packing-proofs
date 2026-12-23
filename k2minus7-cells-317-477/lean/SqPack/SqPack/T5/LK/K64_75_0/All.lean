import SqPack.T5.LK.K64_75_0.Joins0000
import SqPack.T5.LK.K64_75_0.Joins0002
import SqPack.T5.LK.K64_75_0.Joins0003
import SqPack.T5.LK.K64_75_0.Joins0043
import SqPack.T5.LK.K64_75_0.Joins0046
import SqPack.T5.LK.K64_75_0.Joins0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cell : Cell SqPack.T2.D7Side18.table 18 64 75 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact phase0 | exact phase1 | exact phase2 | exact phase3 | exact phase4 | exact phase5 | exact phase6 | exact phase7 | exact phase8
theorem root : SqPack.T2.R12Near.NearRoot 59 70 := cell
#print axioms root
end SqPack.T5.LK.K64_75_0
