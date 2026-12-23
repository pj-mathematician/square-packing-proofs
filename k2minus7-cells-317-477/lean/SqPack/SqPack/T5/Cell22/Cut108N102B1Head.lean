import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut108N102B1Part0
import SqPack.T5.Cell22.Cut108N102B1Part1
import SqPack.T5.Cell22.Cut108N102B1Part2
import SqPack.T5.Cell22.Cut108N102B1Part3
import SqPack.T5.Cell22.Cut108N102B1Part4
import SqPack.T5.Cell22.Cut108N102B1Part5
import SqPack.T5.Cell22.Cut108N102B1Part6
import SqPack.T5.Cell22.Cut108N102B1Part7
import SqPack.T5.Cell22.Cut108N102B1Part8
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut108N102B1
theorem paidCell : Cell table 22 108 102 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 108 102 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms paidCell
#print axioms root
end SqPack.T5.Cell22.Cut108N102B1
