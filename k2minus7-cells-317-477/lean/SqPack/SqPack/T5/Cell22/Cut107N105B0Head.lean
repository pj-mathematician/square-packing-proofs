import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut107N105B0Part0
import SqPack.T5.Cell22.Cut107N105B0Part1
import SqPack.T5.Cell22.Cut107N105B0Part2
import SqPack.T5.Cell22.Cut107N105B0Part3
import SqPack.T5.Cell22.Cut107N105B0Part4
import SqPack.T5.Cell22.Cut107N105B0Part5
import SqPack.T5.Cell22.Cut107N105B0Part6
import SqPack.T5.Cell22.Cut107N105B0Part7
import SqPack.T5.Cell22.Cut107N105B0Part8
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut107N105B0
theorem paidCell : Cell table 22 107 105 0 (1/128) := by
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
#print axioms paidCell
end SqPack.T5.Cell22.Cut107N105B0
