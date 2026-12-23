import SqPack.T5.Layered18.K80_54_0P0
import SqPack.T5.Layered18.K80_54_0P1
import SqPack.T5.Layered18.K80_54_0P2
import SqPack.T5.Layered18.K80_54_0P3
import SqPack.T5.Layered18.K80_54_0P4
import SqPack.T5.Layered18.K80_54_0P5
import SqPack.T5.Layered18.K80_54_0P6
import SqPack.T5.Layered18.K80_54_0P7
import SqPack.T5.Layered18.K80_54_0P8
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layered18
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cellK80_54_0 : Cell SqPack.T2.D7Side18.table 18 80 54 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact paidK80_54_0P0 | exact paidK80_54_0P1 | exact paidK80_54_0P2 | exact paidK80_54_0P3 | exact paidK80_54_0P4 | exact paidK80_54_0P5 | exact paidK80_54_0P6 | exact paidK80_54_0P7 | exact paidK80_54_0P8
theorem rootK80_54_0 : SqPack.T2.R12Near.NearRoot 75 49 := cellK80_54_0
#print axioms rootK80_54_0
end SqPack.T5.Layered18
