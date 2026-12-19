import SqPack.T5.Layer19.C17_77_0.P0
import SqPack.T5.Layer19.C17_77_0.P1
import SqPack.T5.Layer19.C17_77_0.P2
import SqPack.T5.Layer19.C17_77_0.P3
import SqPack.T5.Layer19.C17_77_0.P4
import SqPack.T5.Layer19.C17_77_0.P5
import SqPack.T5.Layer19.C17_77_0.P6
import SqPack.T5.Layer19.C17_77_0.P7
import SqPack.T5.Layer19.C17_77_0.P8
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C17_77_0.All
theorem paidCell : Cell SqPack.T5.Cell19.Literal.table 19 17 77 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact SqPack.T5.Layer19.C17_77_0.P0.fz | exact SqPack.T5.Layer19.C17_77_0.P1.fz | exact SqPack.T5.Layer19.C17_77_0.P2.fz | exact SqPack.T5.Layer19.C17_77_0.P3.fz | exact SqPack.T5.Layer19.C17_77_0.P4.fz | exact SqPack.T5.Layer19.C17_77_0.P5.fz | exact SqPack.T5.Layer19.C17_77_0.P6.fz | exact SqPack.T5.Layer19.C17_77_0.P7.fz | exact SqPack.T5.Layer19.C17_77_0.P8.fz
#print axioms paidCell
end SqPack.T5.Layer19.C17_77_0.All
