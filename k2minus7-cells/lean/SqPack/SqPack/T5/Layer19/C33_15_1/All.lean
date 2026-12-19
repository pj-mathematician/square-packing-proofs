import SqPack.T5.Layer19.C33_15_1.P0
import SqPack.T5.Layer19.C33_15_1.P1
import SqPack.T5.Layer19.C33_15_1.P2
import SqPack.T5.Layer19.C33_15_1.P3
import SqPack.T5.Layer19.C33_15_1.P4
import SqPack.T5.Layer19.C33_15_1.P5
import SqPack.T5.Layer19.C33_15_1.P6
import SqPack.T5.Layer19.C33_15_1.P7
import SqPack.T5.Layer19.C33_15_1.P8
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C33_15_1.All
theorem paidCell : Cell SqPack.T5.Cell19.Literal.table 19 33 15 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact SqPack.T5.Layer19.C33_15_1.P0.fz | exact SqPack.T5.Layer19.C33_15_1.P1.fz | exact SqPack.T5.Layer19.C33_15_1.P2.fz | exact SqPack.T5.Layer19.C33_15_1.P3.fz | exact SqPack.T5.Layer19.C33_15_1.P4.fz | exact SqPack.T5.Layer19.C33_15_1.P5.fz | exact SqPack.T5.Layer19.C33_15_1.P6.fz | exact SqPack.T5.Layer19.C33_15_1.P7.fz | exact SqPack.T5.Layer19.C33_15_1.P8.fz
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood SqPack.T5.Cell19.Literal.table 19 (SqPack.T2.LineTree.rootBox 33 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Layer19.C33_15_1.All
