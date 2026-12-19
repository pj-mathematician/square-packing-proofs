import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N16B1Part0aaa
import SqPack.T5.Cell20.Cut65N16B1Part0aab
import SqPack.T5.Cell20.Cut65N16B1Part0ab
import SqPack.T5.Cell20.Cut65N16B1Part0b
import SqPack.T5.Cell20.Cut65N16B1Part1aa
import SqPack.T5.Cell20.Cut65N16B1Part1ab
import SqPack.T5.Cell20.Cut65N16B1Part1b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N16B1
theorem f0aa : Paid table 20 65 16 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0a : Paid table 20 65 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0 : Paid table 20 65 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1a : Paid table 20 65 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
theorem f1 : Paid table 20 65 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut65N16B1
