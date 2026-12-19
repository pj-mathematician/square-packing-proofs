import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut104N35B1Part0a
import SqPack.T5.Cell21.Cut104N35B1Part0b
import SqPack.T5.Cell21.Cut104N35B1Part6aaa
import SqPack.T5.Cell21.Cut104N35B1Part6aab
import SqPack.T5.Cell21.Cut104N35B1Part6aba
import SqPack.T5.Cell21.Cut104N35B1Part6abb
import SqPack.T5.Cell21.Cut104N35B1Part6ba
import SqPack.T5.Cell21.Cut104N35B1Part6bb
import SqPack.T5.Cell21.Cut104N35B1Part7a
import SqPack.T5.Cell21.Cut104N35B1Part7b
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N35B1
theorem f0 : Paid table 21 104 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
theorem f6aa : Paid table 21 104 35 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
theorem f6ab : Paid table 21 104 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 21 104 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
theorem f6b : Paid table 21 104 35 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 21 104 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
theorem f7 : Paid table 21 104 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut104N35B1
