import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut83N45B1Part0a
import SqPack.T5.Cell21.Cut83N45B1Part0ba
import SqPack.T5.Cell21.Cut83N45B1Part0bba
import SqPack.T5.Cell21.Cut83N45B1Part0bbb
import SqPack.T5.Cell21.Cut83N45B1Part6a
import SqPack.T5.Cell21.Cut83N45B1Part6b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut83N45B1
theorem f0bb : Paid table 21 83 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 83 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 83 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f6 : Paid table 21 83 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell21.Cut83N45B1
