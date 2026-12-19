import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N97B1Part0aa
import SqPack.T5.Cell20.Cut75N97B1Part0ab
import SqPack.T5.Cell20.Cut75N97B1Part0ba
import SqPack.T5.Cell20.Cut75N97B1Part0bb
import SqPack.T5.Cell20.Cut75N97B1Part1a
import SqPack.T5.Cell20.Cut75N97B1Part1b
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N97B1
theorem f0a : Paid table 20 75 97 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0b : Paid table 20 75 97 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 75 97 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f1 : Paid table 20 75 97 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut75N97B1
